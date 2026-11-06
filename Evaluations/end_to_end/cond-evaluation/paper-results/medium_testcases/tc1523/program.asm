.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
sbb rcx, rdi 
movsx edx, bx 
cmovle di, ax 
xor si, 10 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
test rdi, -1083881287 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
test ax, 1069 
add al, -115 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
cmovb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
test al, 41 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -31 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 112 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdi, 15 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
cmp cx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -30 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 85 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 62 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
