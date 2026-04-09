.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
mov dil, dl 
mov edx, -76846910 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 9 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
sub eax, 456326407 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 116 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
test sil, 70 
cmovnb ebx, eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
adc edi, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
