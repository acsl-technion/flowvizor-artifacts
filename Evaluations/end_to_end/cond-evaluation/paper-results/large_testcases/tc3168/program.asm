.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -9697 
mov rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
imul rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -13 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 124 # instrumentation
setnbe cl 
and di, di 
setbe cl 
cdq  
test eax, 813614300 
inc dl 
setle sil 
not bl 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rdx, rsi 
add sil, -34 # instrumentation
lea di, qword ptr [rax +rax] 
cmovnl dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 8 
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -123 # instrumentation
cmovz rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -2 
adc eax, -79895946 
jmp .bb_0.4 
.bb_0.4:
add dil, 49 # instrumentation
sbb dil, -8 
or sil, 105 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
sub eax, -989498603 
setnbe cl 
cmovnle ecx, ebx 
or dil, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
