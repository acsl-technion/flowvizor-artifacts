.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 5049 
sub ax, 29713 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -28 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmovnl ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
inc si 
xor ecx, 8 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not bl 
mul rdx 
nop  
setno cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 1 # instrumentation
add sil, -90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
dec cl 
sbb al, 1 
setl al 
jmp .bb_0.3 
.bb_0.3:
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmp di, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
sub al, 90 
setle cl 
mov cl, -68 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 1 # instrumentation
setnb bl 
mov dx, -6455 
cmovno edi, edx 
cmovnb di, si 
xor eax, -2007708533 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
cmovbe ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
