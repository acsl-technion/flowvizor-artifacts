.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
setnl bl 
cmovns dx, si 
imul cl 
movzx eax, cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -26 # instrumentation
cmovle rsi, rax 
cmovbe ecx, ebx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rax 
add dil, 5 # instrumentation
setnp bl 
or cl, bl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 237 
jmp .bb_0.3 
.bb_0.3:
cbw  
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 55 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 4 
cmovns rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add sil, 57 # instrumentation
cmovbe dx, di 
jmp .bb_0.5 
.bb_0.5:
movsx edx, cl 
xchg rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -117 
cbw  
sbb ecx, -106 
cmovnb dx, si 
jmp .bb_0.6 
.bb_0.6:
bts di, ax 
add dil, 117 # instrumentation
cmovnle rdx, rax 
cmovns si, di 
setp al 
setbe al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
inc di 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
setl al 
cmovnb rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
