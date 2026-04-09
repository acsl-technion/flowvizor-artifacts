.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 159 
sub al, 107 
add eax, -94 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
test eax, 2005208082 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sahf  
bts edi, eax 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
btr esi, ebx 
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec edi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
test bx, cx 
xor edi, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
btr di, 171 
test ax, -22784 
jmp .bb_0.4 
.bb_0.4:
cmp ax, -12556 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -15114 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc ax, 170 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
movzx rdi, sil 
sub al, -94 
adc bx, 67 
or dl, cl 
mov edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
