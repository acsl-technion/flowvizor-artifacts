.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
mov dil, 4 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
setz cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1136688278 
cmp dil, 105 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rdi, rax 
sets cl 
sub rdi, -107 
sbb di, ax 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and esi, -6 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
imul rax, rsi 
add dil, -4 # instrumentation
seto bl 
setnle al 
mov cl, 90 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rdi 
sbb rax, 1441354648 
cmovnz di, dx 
cmp rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg cl 
add eax, -77 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 17 
btc rdx, 215 
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
setnbe dil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
