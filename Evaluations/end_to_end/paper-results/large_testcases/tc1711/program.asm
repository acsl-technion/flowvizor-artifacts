.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 108 
add cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -123 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, -106 # instrumentation
cmovl ebx, ecx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
std  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 111 # instrumentation
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 23 
test si, 15431 
add bl, bl 
test al, 89 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test edi, 548019613 
test rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 50 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -12 # instrumentation
cmovnz rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
mov al, -127 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test rdi, rcx 
xor si, 112 
or eax, ecx 
adc al, -106 
btc di, cx 
jmp .bb_0.6 
.bb_0.6:
add dil, -102 # instrumentation
cmovp cx, cx 
cmovl esi, eax 
setno dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
lea bx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
