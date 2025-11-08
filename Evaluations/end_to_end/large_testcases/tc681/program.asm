.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
cmovnle dx, dx 
and ax, 10675 
or sil, -40 
and cx, bx 
movsx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -6 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -2077197239 
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
adc rax, rbx 
sub eax, -1190671935 
mul sil 
add sil, -24 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
test dx, 17940 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 167 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
neg cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
test al, -15 
cmp ax, 22883 
add sil, 56 # instrumentation
sbb al, -45 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -15 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
setz sil 
cmovp rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
