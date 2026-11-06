.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, edi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -83 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
not al 
add di, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -90 
cld  
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
sub ebx, -125 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovle rax, rbx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmovl dx, di 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -52 
xchg di, di 
movsx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
