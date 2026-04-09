.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 6 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
lea edx, qword ptr [rbx] 
sub si, dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 95 # instrumentation
cmovnz rcx, rdi 
test eax, -1700752896 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
cmovb esi, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -39 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -2015205645 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
setl bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cwd  
or ax, 23118 
or ebx, edx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
cmovnl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
cwd  
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
not cx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
add ax, 2609 
sets al 
adc rdx, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -121 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
setp al 
setno bl 
btr dx, 193 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
