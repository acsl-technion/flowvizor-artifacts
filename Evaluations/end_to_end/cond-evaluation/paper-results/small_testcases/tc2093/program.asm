.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmovo rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 122 
cmovbe ebx, eax 
btr dx, 245 
add sil, -95 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 110 
add sil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -122 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -58 
cmovnz esi, ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 1465759283 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
