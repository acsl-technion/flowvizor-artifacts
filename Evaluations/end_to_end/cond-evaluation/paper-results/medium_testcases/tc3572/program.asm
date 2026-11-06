.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xor bl, al 
cmovno si, bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -85 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
mov sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
setnl bl 
neg edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -98 # instrumentation
sbb cx, cx 
sbb rsi, -7 
imul bx, ax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 32 # instrumentation
cmovnp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
sbb bl, 34 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
or al, -119 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
