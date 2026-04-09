.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
cmovo cx, dx 
cmovnb ebx, ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -94 
sbb ax, 3487 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
cmovnle rax, rbx 
btr edi, ebx 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
