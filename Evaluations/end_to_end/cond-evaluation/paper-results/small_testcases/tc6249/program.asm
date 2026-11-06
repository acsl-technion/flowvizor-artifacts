.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
cmp rcx, -111 
jmp .bb_0.1 
.bb_0.1:
add dil, -92 # instrumentation
setno sil 
sets cl 
dec rdx 
add rdi, -11 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -84 
and ax, bx 
or ax, 17790 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
