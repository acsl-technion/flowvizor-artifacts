.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, dil 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 81 # instrumentation
cmovo ebx, esi 
test bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
std  
test eax, -439747223 
and bx, cx 
cmovnp bx, di 
or di, 53 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -1883397648 
sub edx, -72 
btr bx, 174 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -72 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 74 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
setnle bl 
add eax, -1828863264 
adc rax, -1622022768 
mov eax, -974677186 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
inc rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 52 # instrumentation
cmovle ecx, edx 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
xchg di, ax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, dx 
or dl, al 
setz sil 
cmovbe esi, edi 
mov ecx, 1189009202 
cmovz rax, rcx 
mov cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
