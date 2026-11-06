.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -1 
setl bl 
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 119 
cmp dl, 76 
btr ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
sub al, -92 
add al, 115 
std  
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
setle al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -99 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
setnz cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -121 # instrumentation
cmovnbe cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
