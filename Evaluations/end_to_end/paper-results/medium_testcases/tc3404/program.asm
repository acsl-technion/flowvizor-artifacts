.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
inc si 
cmovnb edx, ecx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 63 
setnle cl 
nop  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
imul ax, bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
bts rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -97 
and dl, al 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and di, -43 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
add dil, -108 # instrumentation
cmovl si, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 71 
adc rax, 1077236501 
cmp si, -26 
movzx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
