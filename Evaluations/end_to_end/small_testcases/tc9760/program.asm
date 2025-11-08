.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
or dil, sil 
xchg rsi, rcx 
sub rax, -371036463 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 42 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
or bl, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
imul bx 
add sil, 10 # instrumentation
bt bx, dx 
bt edi, 244 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 94 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
sbb ebx, -122 
xor ecx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
