.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
cmovb rax, rdx 
add cl, 114 
dec al 
setnp sil 
adc cl, bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -65 # instrumentation
cmovnbe ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
or al, -101 
setbe sil 
and sil, 7 
test bl, 76 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test al, 109 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and ax, 28379 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 46 
setl dl 
sbb al, 95 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 22 # instrumentation
cmovs eax, ebx 
cmp ax, 15669 
mov dl, al 
setnp bl 
cmp ax, 16352 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
neg di 
neg si 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 180 
sub rax, 284861870 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, 1432785756 
imul rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
cmp eax, -973548844 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
