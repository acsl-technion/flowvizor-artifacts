.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
cmp eax, -39 
test rax, 1821848682 
xor eax, 1085064533 
setnle cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -26 # instrumentation
sbb al, al 
or al, -120 
sub eax, 440662647 
and ebx, esi 
xchg bl, al 
imul ecx, edi, 111 
add dil, -82 # instrumentation
cmovl rax, rax 
bt rbx, 221 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 136 
std  
bt bx, cx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
add sil, 77 # instrumentation
cmovnle ecx, ecx 
bts ebx, edi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnl di, cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add rbx, 32 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
sbb si, 47 
imul eax, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 76 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 17 # instrumentation
mov sil, bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, 99 
add dil, -67 # instrumentation
cmovnle ecx, ecx 
setnb al 
test sil, 32 
btc rcx, 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
