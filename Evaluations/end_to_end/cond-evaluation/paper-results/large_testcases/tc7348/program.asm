.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 94 # instrumentation
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
neg bl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
stc  
mov cl, sil 
setl al 
bswap edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or dil, -54 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 74 
imul cl 
xchg ecx, eax 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
test ecx, edi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
setb bl 
cmp eax, -116 
bswap rdi 
mov dil, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -85 # instrumentation
cmovs rdi, rcx 
cmovno ecx, esi 
not dx 
btr si, 41 
add sil, -17 # instrumentation
seto cl 
or dil, -71 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -89 # instrumentation
adc ax, 11 
bts cx, 215 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
test di, dx 
cmp cl, bl 
cmovz esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
