.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -2 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
sbb ax, 19900 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
add di, 27 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
adc rdx, -107 
and rdi, 0b1111111111111 # instrumentation
add dil, -92 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 28 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and dil, -52 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -79 # instrumentation
cmovnl esi, esi 
setbe al 
cmovnp esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
