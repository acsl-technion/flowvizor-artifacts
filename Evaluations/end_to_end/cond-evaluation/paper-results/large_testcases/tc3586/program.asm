.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, dil 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -7 
add bx, bx 
lahf  
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
cmovo edx, edx 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
xchg di, si 
setnp dil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not bl 
cmp dx, ax 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
sbb sil, 68 
cmovle bx, cx 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
or edi, -74 
and rax, -86 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -59 # instrumentation
cmovns rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 29 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 122 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
