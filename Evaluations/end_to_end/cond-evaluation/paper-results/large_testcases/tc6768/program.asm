.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
neg edi 
test si, dx 
setnle dl 
movsx eax, al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add dil, 101 # instrumentation
cmovs edi, ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 217 
and eax, -28 
adc ecx, -25 
cmovz esi, eax 
sbb al, al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rsi, rbx 
cmovno bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
xor bx, 83 
cmovle rsi, rdi 
movsx rax, al 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
setnle dl 
btc edx, 83 
bt esi, eax 
add sil, -93 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
mov ax, 8651 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
btc si, 0 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
jmp .bb_0.4 
.bb_0.4:
test al, -75 
xchg esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
not ecx 
or cx, 80 
sbb rax, 782254950 
or dx, 22 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
