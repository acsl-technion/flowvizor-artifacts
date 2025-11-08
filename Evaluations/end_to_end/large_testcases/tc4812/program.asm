.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, esi 
sets al 
sub al, -26 
lea edi, qword ptr [rcx] 
add dil, al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
imul rcx, rsi, 1 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 26 
cmovnbe bx, cx 
cmovno cx, di 
jmp .bb_0.2 
.bb_0.2:
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
xor sil, dl 
imul ecx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 201 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
add dil, -15 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
test dl, -74 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
setb dl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
add dil, 1 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 84 # instrumentation
dec al 
adc ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -44 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
cmp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
cmovo si, bx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -94 # instrumentation
sbb eax, -52 
adc al, -33 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
bts rsi, 36 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
