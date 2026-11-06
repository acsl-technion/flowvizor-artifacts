.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
cmovnz edi, ebx 
cmovz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
inc cl 
cmovno ax, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul edi 
or rcx, 78 
movsx ebx, ax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 89 
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -20 # instrumentation
sbb rbx, rcx 
add dil, -113 
movsx si, cl 
clc  
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -64 
cmovo rbx, rdi 
cmp ax, 31069 
cmovnle bx, di 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 48 # instrumentation
cmovnl si, ax 
sbb sil, -105 
adc sil, -122 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 39 
adc al, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dl 
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
setp sil 
sbb al, 75 
not edi 
test eax, 2046717752 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
add eax, -209948946 
test ebx, -1706595752 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
