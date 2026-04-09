.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 8 
setb bl 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
btr bx, bx 
cmp al, bl 
test dl, cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt eax, ecx 
cdq  
bts di, ax 
adc al, -48 
cmovnz rsi, rax 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -77 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdx, 126 
bt ax, bx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
add dil, -72 # instrumentation
cmovnp dx, di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
std  
test eax, 1155893580 
imul cl 
movsx ebx, bx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dl, dil 
or rax, 1336302019 
mov edi, 1393175260 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
jmp .bb_0.6 
.bb_0.6:
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
cmp si, cx 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
