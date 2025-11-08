.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -65 
neg edi 
cmovno ax, dx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, rsi 
add rbx, 119 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
add rax, rcx 
cmovno rcx, rdx 
movsx ecx, bx 
cbw  
setl bl 
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
or bl, al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -85 
mov al, al 
cmovle ax, cx 
setz dl 
movzx eax, sil 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -14 
add cl, 76 
dec dx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dx, 99 
setp cl 
cmovnz bx, di 
btr bx, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -13 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ebx, ecx 
cmp di, cx 
sbb sil, -71 
cmovnb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
test ax, 357 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
