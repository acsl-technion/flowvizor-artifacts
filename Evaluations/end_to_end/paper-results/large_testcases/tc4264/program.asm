.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
mov al, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
cmovnle cx, cx 
sbb al, -8 
btc rbx, rsi 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -126 # instrumentation
cmovns rdx, rdx 
bt dx, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
test rax, -825984324 
cmovno eax, edx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
or ax, 2864 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
dec edi 
dec bl 
cmp edi, -98 
jmp .bb_0.3 
.bb_0.3:
or rax, 910809036 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
cmp bl, cl 
btr di, cx 
cmovb rax, rax 
adc cl, 95 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc dil 
cmovp dx, si 
std  
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
