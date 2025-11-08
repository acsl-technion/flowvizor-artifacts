.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
sub si, si 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
setl al 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cdq  
cmovl si, cx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
setp bl 
add si, -49 
cmovnz rcx, rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
cmovb bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 188 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
