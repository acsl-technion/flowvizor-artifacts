.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
cmovle edx, eax 
cmovnb ecx, edx 
clc  
cmp rax, 83 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
setns cl 
test al, bl 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmp dl, al 
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 1 
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 58 # instrumentation
cmovb rax, rcx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
test di, -6141 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and ax, -31459 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add dil, -106 # instrumentation
adc esi, ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 86 
imul cl 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and dil, -114 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
dec al 
setle bl 
sbb dx, 82 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
