.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
bt edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 48 
movsx ecx, bl 
and sil, -19 
bswap eax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 9 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
dec dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -72 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
xchg cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
