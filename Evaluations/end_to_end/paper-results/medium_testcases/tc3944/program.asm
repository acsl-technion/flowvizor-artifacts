.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -112 
add sil, 85 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 75 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 49 # instrumentation
sbb ax, 15508 
add sil, 75 
xor ax, -24746 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
cmovnb ax, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
or rdx, 118 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 127 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov ax, -14422 
sub rax, 58975442 
bts ecx, esi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
cmp bl, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and eax, -74169620 
imul ebx, ebx, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
