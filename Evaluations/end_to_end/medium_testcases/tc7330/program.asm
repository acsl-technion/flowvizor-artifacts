.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and sil, 69 
cmovp cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
xchg dx, ax 
cmp rax, 1150986886 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmovns edx, esi 
or cx, -31 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
btc edi, esi 
cmp dx, -65 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
add dil, -28 # instrumentation
cmovnb rdi, rbx 
neg dl 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
