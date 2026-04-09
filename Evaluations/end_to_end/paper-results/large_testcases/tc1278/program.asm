.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
not rdx 
cmovnle rsi, rdi 
and sil, 41 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
stc  
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
not si 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -92 # instrumentation
movsx rdx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 103 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
mov al, al 
adc ax, 14046 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add dil, 10 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovbe edi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 44 
setnl bl 
btc rdx, rsi 
bt ecx, 27 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
cmovz rax, rsi 
adc rax, -1854162966 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 23 # instrumentation
cmovo cx, ax 
mul sil 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -6 
setb dl 
and rax, rdx 
adc cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
