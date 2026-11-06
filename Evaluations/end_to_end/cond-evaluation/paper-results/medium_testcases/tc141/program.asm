.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
cmp ax, -29015 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
cmp si, -45 
and rax, 634433080 
cmp ax, 9457 
sub bl, dil 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sbb al, -48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
sbb bl, -110 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 68 
and eax, -110091156 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, al 
mul bl 
adc cl, 15 
cmp esi, -76 
movsx rdi, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
cmovnb esi, edi 
and cx, 87 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
