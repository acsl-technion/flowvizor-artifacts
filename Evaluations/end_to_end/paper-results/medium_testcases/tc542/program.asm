.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, sil 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
test di, 12083 
cmovp bx, si 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
not cl 
jmp .bb_0.2 
.bb_0.2:
xchg si, ax 
xor eax, -67013312 
xor bl, dil 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 75 
imul rbx, rdi, -85 
add dil, -12 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
xor sil, -22 
xor dl, sil 
movsx rcx, dx 
not cx 
xor dil, cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, dl 
bt ax, bx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
