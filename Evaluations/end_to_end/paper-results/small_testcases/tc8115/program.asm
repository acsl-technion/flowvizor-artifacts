.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cdq  
add dl, 34 
and edi, ebx 
jmp .bb_0.1 
.bb_0.1:
bswap edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 68 
bts edi, ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 1 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dil, 13 # instrumentation
adc edx, -20 
cmovnb ebx, esi 
cmovns rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
