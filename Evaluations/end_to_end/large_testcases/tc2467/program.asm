.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 324594571 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 46 
dec cl 
cwde  
setl bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, -1316622595 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -75 
sub bx, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmp sil, -5 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
add dil, 50 # instrumentation
setle cl 
stc  
bt edx, edi 
add sil, -11 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 53 # instrumentation
setnb al 
nop  
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 82 
adc dx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, -121 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 97 
cmovo edx, edx 
not cx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dil, 82 
movsx edi, sil 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
or rax, 1222500857 
test ax, 2694 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add ax, -30336 
sbb eax, 1967963034 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
