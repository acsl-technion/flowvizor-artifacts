.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 29 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 51 # instrumentation
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 51 # instrumentation
cmovnp si, si 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
