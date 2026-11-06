.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
add rcx, -59 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 9 # instrumentation
cmovz rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -69 
movzx edi, cl 
and al, -1 
setns dl 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
cmovnbe eax, ecx 
test si, dx 
test rax, -125440878 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
adc dil, -11 
cmovnl rcx, rdx 
xchg si, ax 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec al 
test rsi, 685690701 
mov al, -13 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, bl 
movzx esi, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
btr esi, 57 
dec bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test al, 91 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
bswap rsi 
test ax, 11249 
jmp .bb_0.6 
.bb_0.6:
add sil, -16 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
