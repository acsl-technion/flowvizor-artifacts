.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
cmovl rsi, rdi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -9 # instrumentation
sbb di, dx 
test rcx, 1920312253 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rax, 498460664 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
cmovs si, bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 116 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 213 
add sil, -51 # instrumentation
setl bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
cmovno si, cx 
movzx edi, dl 
and eax, 2103225872 
adc rbx, -43 
jmp .bb_0.3 
.bb_0.3:
not al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1489005585 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
cmovnl ebx, edx 
adc rbx, -29 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
