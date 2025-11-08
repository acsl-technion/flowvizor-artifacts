.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, dl 
sub cx, 81 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 95 
cmovp edx, eax 
cmp sil, 100 
btc ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
and dl, 33 
jmp .bb_0.1 
.bb_0.1:
add sil, -88 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -109 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -59 
setnbe bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -101 # instrumentation
sets dl 
imul bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
bt cx, 84 
add sil, 24 # instrumentation
cmovno ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
cmp ax, 11429 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add dil, -47 # instrumentation
setnz cl 
btc di, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -111 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 61 
sub cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
xor sil, 49 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 37 
cmovs cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
