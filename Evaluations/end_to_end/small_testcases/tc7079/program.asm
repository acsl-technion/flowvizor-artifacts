.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -117 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -28 # instrumentation
setnz dl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
inc dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
test rax, 1414632068 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
neg sil 
or ecx, edx 
setnb al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1704489000 
bt rcx, 129 
std  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
