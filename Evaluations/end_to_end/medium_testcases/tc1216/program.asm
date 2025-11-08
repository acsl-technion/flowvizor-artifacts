.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ebx, edi 
setb dl 
and edi, 125 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -57 # instrumentation
adc sil, 92 
adc esi, -89 
dec esi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
add rax, 650586595 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 18 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
xchg di, ax 
or dx, dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 123 # instrumentation
seto al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cmovo si, dx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
