.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
xor di, 17 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
neg al 
xor ax, ax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and edx, ecx 
cbw  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
setnl sil 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 12 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
