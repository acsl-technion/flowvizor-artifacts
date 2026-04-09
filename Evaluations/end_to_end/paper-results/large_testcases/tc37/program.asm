.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -58 
cmovb edx, edi 
bswap rax 
sbb ax, 20172 
cmovl dx, cx 
imul edi 
add dil, -124 # instrumentation
cmovl di, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 23 
movsx ebx, si 
or ax, 10716 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 3888 
xor cx, bx 
cmovz rdx, rax 
cmovle edi, edx 
cmp eax, -2141614807 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
and ecx, 93 
cmovs cx, ax 
movsx rbx, ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
mul rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
test rax, -1823483875 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 207 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
cmovz rsi, rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cx, di, -54 
seto sil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
setl al 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -21 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
bts ax, di 
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
