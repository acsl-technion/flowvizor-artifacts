.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rax 
cmovno rdi, rbx 
or al, -54 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
movzx di, dl 
and si, 100 
and rdi, 0b1111111111111 # instrumentation
add dil, 30 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub bx, 126 
dec dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 83 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
cmovo rax, rdi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -81 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
