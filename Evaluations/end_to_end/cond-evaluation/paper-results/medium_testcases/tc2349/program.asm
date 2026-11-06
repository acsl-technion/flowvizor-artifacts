.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 54 
inc bx 
cmovns ecx, ecx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -108 # instrumentation
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -127 # instrumentation
cmovno si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
movsx rax, di 
setns cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
cmovnb ax, di 
cmovnle bx, si 
imul al 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
mov al, dil 
and rax, 1823907588 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
add cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, dx 
not rcx 
movzx esi, al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
setno dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
