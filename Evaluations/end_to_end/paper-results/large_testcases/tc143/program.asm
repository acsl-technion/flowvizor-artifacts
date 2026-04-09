.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cmovs rdx, rdx 
btr rcx, 165 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 43 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
cmovnbe di, cx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
or dl, bl 
setns sil 
setns dil 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
cmovbe rdx, rdx 
cmp si, di 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 66 # instrumentation
cmovnle rax, rax 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
bts rdi, 84 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
lea ebx, qword ptr [rdx] 
test al, -127 
add dil, 76 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -108 # instrumentation
setp dil 
test rcx, rsi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
