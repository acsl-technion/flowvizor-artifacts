.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
cmovnz rsi, rdx 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
inc cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
cmovs edi, ecx 
imul edi, ebx, 57 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
cmc  
or ebx, ebx 
or cl, -44 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
xchg sil, dil 
btc esi, edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
dec rbx 
btc ax, ax 
cmovz cx, bx 
setbe dl 
xchg rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 44 # instrumentation
setl dl 
jmp .bb_0.3 
.bb_0.3:
dec edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
movzx edx, si 
sbb di, bx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
add dil, 53 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts eax, edx 
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
test eax, 1021710223 
and rax, 1961769173 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
