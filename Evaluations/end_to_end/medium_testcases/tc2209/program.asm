.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
nop  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -112 # instrumentation
cmovno rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovle rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmovns esi, eax 
and rdx, -97 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, rax 
test dil, -3 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rcx, rdi 
not dil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 83 
xor rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 237 
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovnl edx, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
