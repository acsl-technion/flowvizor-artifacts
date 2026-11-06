.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rsi 
cmp eax, -1301461627 
inc bx 
cmovnl si, bx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
sbb edx, 98 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
sub cl, 117 
imul rsi, rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
cmovno di, dx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 151 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
