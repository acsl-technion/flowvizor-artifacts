.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
test di, si 
cmovp ebx, ecx 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
test sil, -27 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 84 # instrumentation
cdq  
cmovnp bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 90 # instrumentation
cmovnbe si, cx 
test cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
cmovnl rdx, rdx 
setnbe al 
imul sil 
dec dx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
btc di, 224 
imul rcx, rdi 
add sil, -26 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
setbe cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -80 # instrumentation
cmovno bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
