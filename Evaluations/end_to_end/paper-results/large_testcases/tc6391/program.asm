.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovnle ecx, ebx 
not dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -89 
add sil, -124 # instrumentation
cmovnbe rcx, rcx 
add sil, 44 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
cmovnl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -43 # instrumentation
setz sil 
cmovp rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
add al, 25 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 8 
cmovp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 110 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp eax, -710231663 
sbb al, 56 
xor eax, 399999838 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
not edi 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test al, 113 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
mov dx, -19983 
jmp .bb_0.6 
.bb_0.6:
inc sil 
cmp eax, -28525053 
btc ax, 214 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
xchg esi, eax 
sub eax, 1302216970 
cmovb cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
or eax, -429722630 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
