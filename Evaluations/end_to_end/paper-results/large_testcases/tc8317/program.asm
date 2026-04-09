.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
or cl, dl 
cmovp bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
xchg dx, dx 
cmovz edx, ecx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rsi, rcx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
test cx, -8071 
setnbe bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -32707 
setle sil 
btr rdi, rbx 
xor edx, esi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 199 
add sil, 75 # instrumentation
setnp al 
setbe bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 107 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -840133514 
add rsi, 42 
bt si, 22 
add dl, -38 
cmovl rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
or ax, -47 
add rcx, 109 
test eax, -983839012 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -53 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
