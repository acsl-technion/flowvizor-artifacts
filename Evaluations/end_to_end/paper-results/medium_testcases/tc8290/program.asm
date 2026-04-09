.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1664710760 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
btr rax, 140 
cmc  
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 32 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 75 
mov al, 78 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -85 # instrumentation
cmovnl rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmovp eax, esi 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -62 
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
cmovnz edx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -90 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
inc edx 
cmovnb rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
