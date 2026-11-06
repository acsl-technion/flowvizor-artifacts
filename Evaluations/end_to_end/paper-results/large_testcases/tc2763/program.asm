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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -59 # instrumentation
cmovnp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dil 
cmovb edi, edx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1732749576 
sbb rax, -1844605641 
cmovnle ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -45 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 58 
test si, ax 
nop  
mov sil, 114 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
cmovs ebx, edi 
xchg ebx, ecx 
cmovl di, ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 238 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
add rax, 26601111 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
setz dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc esi, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -114 
sub di, -106 
mov dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 70 
adc bl, cl 
cmovnb edx, ebx 
clc  
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
setno dl 
and al, -69 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
not cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
cmovle ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -90 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -44 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -75 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 5 
cmovs rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
sub dx, cx 
adc rcx, 11 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 10 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 81 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
test edx, -1216581586 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
