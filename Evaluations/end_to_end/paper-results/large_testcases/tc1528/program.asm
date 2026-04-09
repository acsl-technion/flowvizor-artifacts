.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 84 
or rcx, 78 
imul eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
neg cl 
xor dl, 92 
movzx edx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
btr ebx, 55 
or al, 61 
cmovp si, si 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
cmp rax, -468587611 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -72 
xchg bl, dl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add sil, -15 # instrumentation
sbb dx, dx 
or rbx, rdi 
add dx, dx 
dec cl 
test rax, -24969558 
or rax, -1689106885 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, rcx 
lea ax, qword ptr [rcx +rsi +58689] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -106 
and cl, dl 
sbb dil, -108 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rbx, rsi, 25 
test ax, 24259 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
