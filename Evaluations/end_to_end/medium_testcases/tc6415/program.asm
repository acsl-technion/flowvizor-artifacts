.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
btc cx, bx 
and rax, 0b1111111111111 # instrumentation
add sil, -75 # instrumentation
setle al 
cmovle eax, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
cmovp rbx, rsi 
and eax, 621201950 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt esi, ebx 
add dil, -122 # instrumentation
cmovp esi, esi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -54 
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -170356836 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
