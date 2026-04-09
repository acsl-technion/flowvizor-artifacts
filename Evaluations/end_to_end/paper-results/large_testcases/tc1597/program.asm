.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
setnbe dl 
mul esi 
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
movsx rdi, dl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rsi, rdx, -30 
cmp rax, 1871287569 
sub edx, 86 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
btr rbx, 176 
add dil, 104 # instrumentation
seto al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
xor ax, 23860 
setle dl 
setnbe dl 
bts ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 13 
imul rbx, rdx 
add sil, 126 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
cmovnb cx, si 
cmp dl, cl 
bswap rsi 
jmp .bb_0.5 
.bb_0.5:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmovle bx, bx 
test edx, 1031457660 
neg dx 
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
