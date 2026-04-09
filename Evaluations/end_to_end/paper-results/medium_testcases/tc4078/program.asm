.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, cl 
bt rdi, 173 
jmp .bb_0.1 
.bb_0.1:
test dl, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ebx, 243158481 
imul dx 
add sil, -99 # instrumentation
cmovl rbx, rcx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -91 # instrumentation
cmovnb rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
cbw  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 33 
or rax, 242891981 
cmovnl rax, rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
movsx rdi, dl 
setnb al 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, -21 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 3 
movsx esi, bl 
cdq  
imul si, cx 
bts rcx, 36 
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
