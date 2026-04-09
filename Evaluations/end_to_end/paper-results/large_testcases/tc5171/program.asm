.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, -91 
movzx eax, cl 
btc rdx, rbx 
cwde  
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add dil, -90 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp eax, -522108051 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 74 
cmovbe rax, rbx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -126 # instrumentation
setb al 
not bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 53 # instrumentation
setnp bl 
and rax, 2075080324 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 51 
xchg ebx, eax 
cmovbe ax, ax 
stc  
or ax, 28497 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -77 
neg rax 
or esi, edx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, dl 
bts dx, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add dil, -82 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
sbb dl, bl 
movzx rax, cl 
cmovle eax, ecx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
btc ebx, edx 
xchg cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 25 
cmovns ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
