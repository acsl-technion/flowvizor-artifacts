.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
setnl bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -14 
mov di, -14683 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp ax, 20933 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
not sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
cmovnle edi, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 84 # instrumentation
not rdx 
btr rax, 170 
setnbe bl 
test eax, -98208815 
mul sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 21 # instrumentation
cmovo ecx, esi 
cmovnl edi, eax 
cmovz ecx, eax 
adc rcx, rcx 
xchg edx, eax 
xor al, 15 
lea edx, qword ptr [rcx +rcx +17602] 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
setle dl 
btr cx, ax 
mul eax 
add sil, -83 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx, rdx 
add sil, 112 # instrumentation
movzx dx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
btr si, 72 
add dil, -70 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
