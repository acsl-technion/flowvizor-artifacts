.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
xchg ebx, eax 
sbb sil, -63 
not dl 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rsi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
neg dl 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, -20 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
neg rcx 
jmp .bb_0.3 
.bb_0.3:
movsx ebx, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
