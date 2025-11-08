.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -48 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
xor sil, bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -127 
cmp rax, -1555271018 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
sub esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
neg rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 79 
sub si, dx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movsx edx, al 
bt edx, 106 
add sil, -86 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
and rbx, 65 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
adc rdi, rsi 
cmp dil, 101 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
