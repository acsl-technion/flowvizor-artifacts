.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, cx 
btc edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 18599 
add rax, 336614241 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovb edi, edi 
setb bl 
setnle dil 
test esi, eax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
cmovnle bx, dx 
cmovp esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17988 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
xor al, -54 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
xor ebx, 122 
adc sil, -88 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, 58 
setl dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
test eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
