.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmovz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cmovs rax, rbx 
bswap esi 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 126 
std  
cmp rsi, rdi 
cmp ax, 25791 
imul si 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 209 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 104 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 18 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 103 
imul rsi 
setnb sil 
or cx, 8 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, sil 
cmovbe eax, edx 
bts eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
xor sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 82 
movsx ax, dl 
setnle dl 
setnz cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 4 # instrumentation
adc rdx, rdi 
setz dl 
bt edi, 58 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
