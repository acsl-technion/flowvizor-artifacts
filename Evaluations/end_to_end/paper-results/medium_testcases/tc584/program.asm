.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -835289511 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
cwd  
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
adc sil, dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
cmovno edi, ebx 
xchg eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
lea ax, qword ptr [rdi +rax +49418] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
add al, bl 
add ecx, 118 
cld  
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 41 # instrumentation
setns dil 
dec si 
cmovnb dx, si 
mul dl 
cmp rbx, -83 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
