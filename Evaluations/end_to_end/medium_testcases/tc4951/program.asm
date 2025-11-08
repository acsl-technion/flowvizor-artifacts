.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, bl 
btc rdi, 157 
btr rdi, 224 
add dil, -109 # instrumentation
setnl bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -92 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setbe bl 
btr rcx, 157 
and rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add dil, -78 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -99 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, 25 # instrumentation
sbb rax, 274298656 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add dil, -102 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, 3419934 
cmovno dx, cx 
add ax, 5349 
cmp al, 51 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, rdx 
or bx, 91 
or ax, -31204 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
