.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -115 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
cmovs rax, rcx 
movsx dx, cl 
add rax, 560805635 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
cmovnp rax, rax 
bswap rsi 
setle al 
add rax, -1486771103 
test al, dl 
sbb ebx, -60 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
