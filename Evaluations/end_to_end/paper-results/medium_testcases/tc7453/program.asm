.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
cmp bl, -48 
add rdi, -50 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
btc rax, 50 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 1 # instrumentation
bts esi, 66 
mov rcx, -842795620578388786 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
add dil, 115 # instrumentation
adc sil, -37 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
xor rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add edi, 35 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 123 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
xor bx, si 
cmovnz edi, edi 
adc ax, -19116 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
cmovnle esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
