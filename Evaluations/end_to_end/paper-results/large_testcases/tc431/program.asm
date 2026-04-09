.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
sbb esi, 86 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1903198778 
setbe cl 
setbe sil 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
setns bl 
or ax, -950 
test eax, 1018789876 
adc ax, -11971 
cmovnl rcx, rcx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
setnle dl 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
dec cl 
bts rax, rax 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts di, 27 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 202 
xchg cx, ax 
and cx, di 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
cmp ax, 30960 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -72 # instrumentation
setnb bl 
cmp rax, -622726318 
imul ax, si, 57 
add sil, -29 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 55 # instrumentation
seto cl 
cmovl ecx, edi 
cmp eax, esi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dx, dx 
btr eax, eax 
add dil, -6 # instrumentation
seto dil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
