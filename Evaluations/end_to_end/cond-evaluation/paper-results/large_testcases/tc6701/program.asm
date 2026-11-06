.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
sets sil 
add ax, -15491 
xor dx, bx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 94 # instrumentation
mov rax, rdi 
cmovl edi, ecx 
cmovnl ax, cx 
not cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, -76 
movzx edi, al 
and cl, sil 
test cx, cx 
and rax, 1274900785 
adc di, 108 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rbx, 231 
sbb bl, -100 
mul rax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
cmovnb edx, eax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 219 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -79 
not dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -103 # instrumentation
adc dl, dil 
sub edx, -46 
adc dx, 115 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
add esi, esi 
setns sil 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bl, dl 
seto bl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
adc ax, -16432 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
