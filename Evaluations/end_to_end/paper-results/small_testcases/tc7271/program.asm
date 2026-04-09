.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
test si, cx 
xor rbx, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 798188443 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 83 
sub bl, 51 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rcx, rcx, 41 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
sbb rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
or sil, -59 
add rbx, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
