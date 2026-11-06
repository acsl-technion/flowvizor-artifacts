.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
cmovz cx, ax 
and eax, esi 
imul rdx, rcx 
cwd  
movsx ebx, dl 
bt ax, bx 
add sil, -6 # instrumentation
bswap esi 
cmovp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
cmovns rax, rdi 
imul ecx, ebx, 49 
add sil, 71 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
setnz dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
setl dl 
adc dl, bl 
lea ax, qword ptr [rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 25 
bt di, si 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
setno cl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
dec rax 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
cmovnle cx, si 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -33 # instrumentation
sbb edx, esi 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmp al, -79 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
cmc  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test al, 33 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
test ax, -7809 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
