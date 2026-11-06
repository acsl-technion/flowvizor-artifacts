.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
sbb ax, -12360 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and edi, 42 
mov di, 10482 
test eax, 338556757 
btr rax, rdx 
lea ecx, qword ptr [rcx +rcx] 
sbb ax, -13388 
sub eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, -55 
btr rcx, 64 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
mov rcx, -7582562350770130566 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
imul bx, bx, 113 
adc dil, al 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
cmovnb di, dx 
setl al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rcx, rax 
setnb bl 
btc ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
