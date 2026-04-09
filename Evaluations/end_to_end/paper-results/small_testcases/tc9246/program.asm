.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add sil, 61 # instrumentation
cmovnz ax, di 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -67 
imul rsi, rdx 
and ax, 2030 
adc rax, 429081858 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmovb rax, rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
cmovs rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and ax, -4662 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
