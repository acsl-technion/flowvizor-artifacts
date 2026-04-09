.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
bts rax, rsi 
mov rax, -2431107565024203742 
movsx dx, dl 
btc dx, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
adc rax, 6856145 
add bl, 91 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and bl, -92 
or si, 23 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 96 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg ecx, eax 
not dl 
add al, -86 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, 108 # instrumentation
movsx esi, dl 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
cmovnl edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
