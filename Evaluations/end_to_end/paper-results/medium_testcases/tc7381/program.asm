.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
sets dil 
mul bl 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, 83 # instrumentation
cmovbe cx, cx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
add al, 34 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -23 
std  
or dil, al 
add sil, 21 
cmovnbe si, bx 
bts edx, ecx 
setnbe dl 
inc al 
btc rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
