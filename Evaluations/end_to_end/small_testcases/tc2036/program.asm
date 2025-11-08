.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, ax 
setnl sil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, rax 
neg si 
setno al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
cmovns eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, al 
or ebx, eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, 35 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
xor bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
