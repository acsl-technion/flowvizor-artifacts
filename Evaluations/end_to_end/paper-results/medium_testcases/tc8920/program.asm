.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
adc dl, 32 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -15 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
setnb bl 
cmp eax, -753527108 
cmovo rax, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 106 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 19152 
mov ebx, -984480513 
cmovb ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 1 
inc rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -99 # instrumentation
setnl al 
stc  
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
sub sil, dl 
cmovs rsi, rbx 
setz dl 
btc rax, 110 
add dil, 32 # instrumentation
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
