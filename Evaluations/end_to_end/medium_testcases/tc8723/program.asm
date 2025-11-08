.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
xchg rdx, rax 
xchg di, di 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
or ax, 4185 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -12 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
test bx, si 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
movzx di, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
cmovl rbx, rax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -89 # instrumentation
sets dl 
setl sil 
sbb dil, -124 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
