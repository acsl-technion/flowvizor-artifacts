.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, 1612659217 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
test ax, -14628 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -44 
xor rax, rdx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 79 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor eax, 824186967 
and bx, -92 
jmp .bb_0.2 
.bb_0.2:
cwde  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -115 # instrumentation
adc dx, cx 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 105 
add ebx, eax 
imul esi, ecx, -108 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
not rbx 
setno dil 
sets bl 
adc ecx, ecx 
jmp .bb_0.6 
.bb_0.6:
cmp al, -55 
adc cl, -34 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
add dil, -51 # instrumentation
cmovnle rbx, rsi 
setno sil 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
