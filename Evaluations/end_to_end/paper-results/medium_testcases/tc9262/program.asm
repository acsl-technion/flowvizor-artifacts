.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, -110 
xor rax, -532242891 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ebx, si 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
imul bl 
xor al, cl 
neg edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
xchg bl, al 
bts rcx, 152 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 36 
cdq  
adc sil, 117 
cmovnb rdi, rdi 
setp bl 
sbb bl, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, cl 
sub ax, -10111 
setb al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
cmp bx, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
