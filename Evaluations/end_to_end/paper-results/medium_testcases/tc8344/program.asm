.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -34 
add cl, -64 
bswap esi 
cmp al, -104 
cmovnz ebx, edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
imul di, si 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 9 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
cmovno rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
not bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
setnp bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
cmovp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
cld  
cmovnb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
btc ebx, edi 
mov cl, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
