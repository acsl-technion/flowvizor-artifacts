.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
adc si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -80 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -113 # instrumentation
sbb eax, -433592789 
imul ax, cx, -13 
imul rsi 
add dil, 96 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -117 
mul bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 112 # instrumentation
cmovnle ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
xor eax, 317252907 
add ax, 4 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, 97 # instrumentation
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, -61 
adc edi, -53 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
cmovl edi, ebx 
not cl 
btr rax, rsi 
cmp ecx, -54 
sub ax, si 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and al, 26 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
bts rdi, 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
