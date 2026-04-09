.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmovl rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -96 
bts rdi, 244 
add dil, 39 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor esi, ecx 
neg dl 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
cmovbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 23 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
sets cl 
mov sil, al 
cmovns rax, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
seto bl 
xchg dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 22 
add dil, 109 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 118 
cmp edx, -23 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
