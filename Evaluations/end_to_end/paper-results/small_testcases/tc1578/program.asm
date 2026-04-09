.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -105 # instrumentation
cmovnbe esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
mov esi, edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 73 
jmp .bb_0.2 
.bb_0.2:
xor ebx, 124 
sub ecx, 48 
adc cl, 109 
bt ax, 191 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
cmovs ecx, edx 
movzx edi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
