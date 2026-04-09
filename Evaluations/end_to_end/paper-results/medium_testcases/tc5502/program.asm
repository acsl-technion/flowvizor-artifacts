.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -21 
mul dl 
add sil, -109 # instrumentation
setbe sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -80 # instrumentation
cmovo di, di 
add dx, di 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
xor rdx, -101 
movzx edi, bl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 147 
add dil, -116 # instrumentation
sets al 
inc dl 
xchg cx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add sil, 4 # instrumentation
sbb bx, cx 
movsx cx, bl 
xchg rdx, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, -50 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
