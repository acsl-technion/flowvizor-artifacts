.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
cmovl rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setz bl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
mov dl, 43 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 12904 
xor rax, -86 
sub bl, dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 37 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
sub dil, -73 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
adc al, -97 
xor si, -128 
bt rax, rbx 
add bl, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, -105 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
sub rax, 1627040022 
cmovo bx, ax 
sub cx, cx 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
movzx esi, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1116367866 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
