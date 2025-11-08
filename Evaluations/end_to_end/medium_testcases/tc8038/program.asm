.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -110 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -93 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rcx, cl 
bt rcx, rax 
cmp sil, -40 
bt edi, 186 
std  
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or eax, 5164700 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
xor al, -9 
sub rcx, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
mov edi, 910351171 
cmovnbe esi, eax 
cmp sil, 83 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
not dl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 122 # instrumentation
cmovnbe esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
