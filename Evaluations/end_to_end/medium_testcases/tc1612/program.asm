.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
movzx rdi, dx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 220 
cmovbe edi, ebx 
mov ecx, edx 
dec al 
jmp .bb_0.1 
.bb_0.1:
add sil, -20 # instrumentation
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 56 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -17 
cmovnb dx, cx 
cmovo eax, edx 
cld  
adc ax, -30629 
setbe sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 0 # instrumentation
sbb ecx, ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
neg rax 
cmovo esi, edi 
test ax, 28967 
xor bl, 86 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
cmovnle ebx, edi 
sbb dl, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
