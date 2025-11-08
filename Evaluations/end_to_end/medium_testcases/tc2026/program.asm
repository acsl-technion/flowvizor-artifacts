.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -69 
clc  
neg al 
btc ebx, edx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 110 # instrumentation
cmovo si, bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rdi, rbx 
cmp rsi, rsi 
or al, -25 
jmp .bb_0.3 
.bb_0.3:
or ebx, 116 
cmovnbe ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -121 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
xchg ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
or dl, al 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -120 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
