.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -21 
adc bl, al 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -118 # instrumentation
sbb ecx, ecx 
xor edx, -31 
cmp rax, -1371955078 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 7706 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub si, 7 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -72 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 122 
sbb al, dl 
adc dl, 18 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, -114 
cmovb rdx, rdx 
cmovnl rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
sub esi, esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 46 # instrumentation
movsx edx, dil 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
or dil, 60 
btr di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
