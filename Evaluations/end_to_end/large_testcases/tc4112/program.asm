.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
adc eax, 1841242676 
adc rcx, rcx 
cmovs rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and edx, esi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rsi, 177 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -50 
neg al 
cmp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -39 
not dil 
sbb rdi, -86 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -61 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -91 # instrumentation
sbb dx, si 
inc rcx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 66 
and di, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
adc rdx, -94 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
dec ax 
movzx si, bl 
cmp al, -19 
or ax, 2237 
cmovb eax, eax 
imul rbx, rdi 
add sil, 51 # instrumentation
setl dil 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx di, bl 
add rbx, rbx 
setnz al 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
