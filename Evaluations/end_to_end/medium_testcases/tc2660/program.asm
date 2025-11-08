.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -61 
sbb ax, -18995 
xor cx, dx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
add dl, 67 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -65 
jmp .bb_0.1 
.bb_0.1:
not ebx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
cmovb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
or ebx, 105 
add al, -29 
neg rbx 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -7978 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -81 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
xor cl, sil 
cmovnl ax, ax 
xor dil, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
