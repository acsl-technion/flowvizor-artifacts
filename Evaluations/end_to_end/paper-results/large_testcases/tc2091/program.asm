.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, al 
xchg esi, esi 
add dil, 25 # instrumentation
sbb di, 4 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
test rax, -163799554 
adc bl, dil 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
mov esi, 187539389 
jmp .bb_0.2 
.bb_0.2:
or cl, dl 
cmovnl rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
mov cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
cmovbe eax, eax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -19 
cmp cx, 4 
imul ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
nop  
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 116 
add dil, -87 # instrumentation
mov ecx, eax 
cmovp rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
btr di, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwd  
or esi, esi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -1636745143 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and bl, 9 
mov edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
