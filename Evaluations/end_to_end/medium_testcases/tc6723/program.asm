.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
setp cl 
cmovns rax, rdi 
xor rax, -851063975 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
cmovno cx, bx 
or rdx, -92 
xor rsi, rbx 
imul cl 
add sil, -24 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ecx 
test ebx, -238452463 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -41 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
mul bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
or dil, 20 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add rsi, rbx 
xor si, dx 
xor bl, 29 
setz bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmovp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
