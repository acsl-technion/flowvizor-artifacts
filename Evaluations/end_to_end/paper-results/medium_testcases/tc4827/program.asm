.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
mov rdi, -8901388547370884769 
test dil, dil 
test dx, di 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 102 # instrumentation
cmovle rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
add sil, -96 # instrumentation
lahf  
adc al, -12 
cmovns si, dx 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -16 
cmovnbe bx, ax 
setbe al 
jmp .bb_0.3 
.bb_0.3:
add ax, -24161 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 171 
add dil, -38 # instrumentation
cmovnle rsi, rdi 
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
test ax, 15411 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
