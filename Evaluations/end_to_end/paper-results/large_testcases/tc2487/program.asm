.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
cmovnz ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
setnz sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
cld  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and eax, 481371492 
jmp .bb_0.2 
.bb_0.2:
or rax, -230499985 
bt ebx, esi 
xor rdi, -119 
xchg edi, eax 
or edi, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
test eax, 36633961 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
test rax, -1009761013 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 84 
bt ebx, edi 
neg sil 
or al, -14 
mov ecx, 1403967444 
cmovb edi, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, dl 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
