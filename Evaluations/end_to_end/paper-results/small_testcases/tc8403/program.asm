.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -58 
bt dx, 250 
xor rcx, 20 
cmp rcx, rbx 
inc esi 
movzx ax, cl 
movzx ebx, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, sil 
imul ecx, ebx 
seto bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
cmp rax, rdi 
xor bx, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
