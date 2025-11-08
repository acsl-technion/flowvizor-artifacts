.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, 97 
or bx, cx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
mov rcx, -1603544636459937899 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
mul cl 
btc rdx, 73 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -11677 
adc cl, cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 60 # instrumentation
cmovl bx, dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 125 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
sbb cx, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
