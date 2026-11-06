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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
movzx ebx, di 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 22 
cmovo rsi, rdi 
sub dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], ax 
not si 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 43 
bts rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 64 
test ax, 14278 
nop dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 169 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
xor rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 109 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 53 
add sil, -33 
or esi, 45 
cmovnz di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -45 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 15 
add sil, -89 # instrumentation
sets dil 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 129 
or al, -74 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
btc rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and di, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -71 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
