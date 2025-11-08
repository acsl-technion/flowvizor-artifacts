.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
btr si, ax 
adc bl, dl 
sbb eax, -480476479 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 80 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 475623243 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
cmp dx, bx 
setno al 
mov edi, ecx 
sbb rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
