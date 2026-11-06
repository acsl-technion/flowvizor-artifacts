.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 111 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and cl, dil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, -47 
setnle dl 
adc rdx, -56 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 61 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
sbb eax, 556159016 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
mov eax, ecx 
cmovp dx, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
