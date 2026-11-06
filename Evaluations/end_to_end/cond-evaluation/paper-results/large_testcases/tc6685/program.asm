.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
cmovz rbx, rdx 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -124 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -108 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -19 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setno bl 
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
sbb al, 47 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1713217944 
test rax, -698664651 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -13 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
jmp .bb_0.5 
.bb_0.5:
test ax, 3595 
imul edi, edi, 50 
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
neg ebx 
btc di, 31 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 64 
adc rdx, rcx 
adc dl, 88 
sub esi, -78 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
sub si, ax 
cmovno edi, edi 
movsx rdx, cl 
mul eax 
add dil, 13 # instrumentation
cmovbe edx, eax 
adc rbx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
