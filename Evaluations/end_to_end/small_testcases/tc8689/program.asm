.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 96 
add eax, 73 
add edx, edx 
add cx, 41 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -98 # instrumentation
setnb dl 
dec edx 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -98 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
adc ax, -97 
cmp dl, 9 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
