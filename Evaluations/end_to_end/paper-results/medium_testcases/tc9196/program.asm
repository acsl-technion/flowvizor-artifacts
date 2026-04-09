.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
setns bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 29 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 66 
setl dil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jmp .bb_0.2 
.bb_0.2:
mov cl, -82 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub eax, -1831860422 
imul rbx 
or bl, dl 
mov rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -35 
bt rcx, rdx 
bts edi, 140 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1299728191 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
lahf  
cbw  
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
adc al, 1 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx dx, sil 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
