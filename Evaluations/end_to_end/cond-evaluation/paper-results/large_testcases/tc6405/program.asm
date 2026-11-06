.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -116 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
mov bx, 26750 
add esi, -48 
lea esi, qword ptr [rax +rbx] 
adc dil, -8 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], bx 
xor rax, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax, ax 
cmovb di, ax 
lea rsi, qword ptr [rsi] 
and dx, -33 
add al, al 
setnbe cl 
bt rax, rdi 
jmp .bb_0.2 
.bb_0.2:
btc ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 167 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
add sil, -55 # instrumentation
cmovns rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 84 
sub sil, -7 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
btc rdi, rbx 
not rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
and al, dl 
cmovnbe edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
mul dl 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
or bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
