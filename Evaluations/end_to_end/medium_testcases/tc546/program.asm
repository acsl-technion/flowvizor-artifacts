.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
mov rdi, rdx 
mov edi, -1215605867 
cld  
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 36 # instrumentation
setnl bl 
imul dx, bx 
add dil, 43 # instrumentation
setns dil 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, -84 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
movsx cx, al 
cmovle ax, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmovnbe edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 20 
lea si, qword ptr [rax +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
cmovnp rcx, rdx 
add sil, sil 
bt rsi, 186 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 34 
cdq  
add dil, 3 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -63 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
