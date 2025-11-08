.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 12509 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 61 
test esi, -1682673526 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -13 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
movsx di, cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
btc rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
xor ebx, -60 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
movsx edx, dx 
bts edi, esi 
add dil, -6 # instrumentation
cmovns bx, si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -123 # instrumentation
sbb ax, 75 
and esi, 124 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 120 
sub dil, dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 103 
lahf  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
