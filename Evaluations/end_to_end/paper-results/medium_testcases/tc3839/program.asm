.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -7 
cmovnle rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
lea esi, qword ptr [rdx +rdi] 
neg al 
setns dl 
or dil, 91 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
stc  
adc cl, dl 
seto bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
cmovz ecx, eax 
cmovnle eax, ecx 
cmovnz dx, ax 
cmovnb di, ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -106 # instrumentation
sbb ebx, edx 
test al, 46 
and cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 233 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
