.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xor cx, cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
mul si 
and dl, dil 
movzx cx, dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 107 # instrumentation
cmovnle si, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1313028329 
test eax, -1916221872 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
stc  
and eax, -1055805012 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -33 
adc esi, ecx 
cmovnle dx, bx 
mov rdx, rsi 
mov al, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
or rax, -10455272 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
xchg al, bl 
setb dl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
bts eax, 50 
add sil, 96 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, 94 
add sil, 33 # instrumentation
lahf  
xor dx, dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
xchg ax, ax 
cmovnb dx, si 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
