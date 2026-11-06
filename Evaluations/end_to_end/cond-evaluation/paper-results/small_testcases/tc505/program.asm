.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
setns cl 
movsx dx, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, 84 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmovno rsi, rax 
imul bx, dx, -88 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdx 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
cmovnz dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
