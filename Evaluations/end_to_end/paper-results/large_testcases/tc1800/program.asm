.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
cmovno edi, eax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 89 
xor rax, 22 
cmovl edi, ecx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
add sil, -64 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rcx, rbx 
std  
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cmovp rdx, rax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmc  
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
test al, -21 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -116 # instrumentation
cmovno rbx, rax 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
cmovnle di, ax 
sbb rcx, 6 
cmovo cx, cx 
cmovnp esi, ebx 
imul ax 
add al, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -51 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 111 
jmp .bb_0.5 
.bb_0.5:
mul al 
movzx rdx, cx 
xor al, 12 
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -20427 
bts rdx, 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
