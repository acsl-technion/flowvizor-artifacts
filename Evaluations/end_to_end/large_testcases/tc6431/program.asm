.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
setbe dl 
movsx rsi, dil 
xor rdi, -85 
cmovb edx, ecx 
sbb dil, -35 
test al, -121 
cmp bl, -21 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -70 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 119 # instrumentation
adc bl, -115 
or rsi, 27 
setp bl 
cmovl rdi, rax 
setb cl 
setns bl 
imul rbx, rbx, 56 
add sil, 68 # instrumentation
cmovl edi, ebx 
add eax, -1715808495 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -57 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dl, al 
movsx rbx, dil 
xchg ecx, edi 
movsx eax, al 
cmp sil, bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
movzx ax, al 
movzx edx, ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 78 
xor eax, -664568193 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -28563 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
not esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
