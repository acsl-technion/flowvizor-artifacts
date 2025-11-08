.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 52 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sbb si, 39 
jmp .bb_0.1 
.bb_0.1:
bts eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
seto sil 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 92 
mov sil, -15 
sbb sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
