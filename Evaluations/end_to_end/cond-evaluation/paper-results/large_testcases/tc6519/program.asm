.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
imul edi, esi 
nop  
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
cmp rax, 544085725 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rsi, 99 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ecx, 64 
add sil, 60 # instrumentation
cmovp edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
sbb cl, -8 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, 40 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul di 
adc si, di 
cmp al, -65 
xchg dx, cx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 49 
jmp .bb_0.4 
.bb_0.4:
add dl, bl 
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
test bl, 76 
mul al 
add dil, -67 # instrumentation
cmovle esi, edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 147 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 87 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -15 # instrumentation
nop  
cmovbe ax, di 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
