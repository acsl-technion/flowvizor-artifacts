.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 8407 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
add dil, -118 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
bts bx, 21 
add sil, 0 # instrumentation
setz dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ax, di 
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
cmovns rdi, rcx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, -109 
cmovnle ebx, ecx 
cmovl rbx, rcx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
sbb dl, al 
xor edi, -79 
movzx dx, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, -26020 
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
xor cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
