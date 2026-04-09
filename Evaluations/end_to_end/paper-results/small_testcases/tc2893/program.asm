.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -235422785 
setnl bl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 27 
xchg bl, bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 65 
add sil, 99 # instrumentation
movsx esi, sil 
setnbe dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
cmovbe ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
cmovnz cx, si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
