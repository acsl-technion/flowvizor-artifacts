.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rcx 
mul esi 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
add sil, -6 # instrumentation
movsx rcx, dx 
cmovnle edx, ebx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and edi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dil 
or rsi, rax 
and al, al 
cmovle ax, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -89 # instrumentation
cmovz edx, esi 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
sbb eax, 1743224568 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rax 
bswap rax 
bt ebx, esi 
or dil, al 
xor ax, 32494 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
