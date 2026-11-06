.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and ax, -20403 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mul cl 
btr bx, 132 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
adc rax, -333302800 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
movsx rax, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -94 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 30 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -7 
setns dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub ecx, 48 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 47 # instrumentation
adc rax, 43 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
xchg rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
test di, -23175 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
cmovnl rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
cmovnle rax, rbx 
cwde  
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
imul rax, rcx, 98 
xor di, -117 
adc eax, -262817899 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 148 
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
sbb ax, 27735 
sub eax, 1502183563 
bt rdx, 168 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add bl, -30 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
add ax, cx 
cmovp rcx, rdx 
sbb rax, rbx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 4 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -126 # instrumentation
cmovnbe si, cx 
bts di, ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -58 
cmovnbe bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 129 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
