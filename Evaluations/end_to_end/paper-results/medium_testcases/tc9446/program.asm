.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
imul dl 
add dil, -33 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and bl, bl 
xor rdi, rsi 
btc esi, esi 
add sil, -46 # instrumentation
cmovbe rdx, rbx 
setnp al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -40 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
imul ax, si 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovz ax, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
bswap rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
cmovbe edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
xchg sil, cl 
lea edx, qword ptr [rbx +rax +12169] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
