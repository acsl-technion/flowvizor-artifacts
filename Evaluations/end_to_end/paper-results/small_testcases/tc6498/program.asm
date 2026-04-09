.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
cmp sil, -62 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
sub ax, 17834 
add cl, al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdx, rcx 
setnp cl 
or dx, 121 
adc al, 66 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rax 
btc rax, rbx 
cmovb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
cmp ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
