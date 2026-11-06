.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 17 
bts ax, cx 
test rdi, 1421703412 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
cmovo di, ax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -53 # instrumentation
setz bl 
cmp cl, -49 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
or al, 99 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -40 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -982274154 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 52 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 25 
cmovnl rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
