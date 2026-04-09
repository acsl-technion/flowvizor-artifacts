.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 802890357 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
imul ecx, ebx, -5 
add sil, -115 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
btr rbx, 34 
add dil, -58 # instrumentation
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 39 
cmp ax, 113 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
neg eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, -42 
movsx rcx, sil 
cmovnp di, dx 
test eax, -423051554 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
