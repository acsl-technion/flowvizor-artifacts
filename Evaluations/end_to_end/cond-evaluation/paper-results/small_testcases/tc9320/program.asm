.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -6 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 81859277 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
lea rdx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 140 
sub bl, dl 
movsx ecx, bl 
mov si, -20289 
cmp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
