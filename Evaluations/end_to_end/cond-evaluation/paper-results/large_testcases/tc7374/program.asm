.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 119 # instrumentation
cmovnp rdx, rcx 
and rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
inc bx 
sbb ax, 84 
mov bl, 47 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -43 # instrumentation
cmovnbe rax, rdx 
seto al 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov ax, -15652 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
add sil, -4 # instrumentation
xchg rax, rbx 
cmovnz eax, ebx 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 111 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -57 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
bt rdi, 157 
imul dil 
cmp al, 56 
sbb esi, ebx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 125 # instrumentation
cmovbe rdx, rdx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -107 # instrumentation
cmovnle rdx, rcx 
and dx, cx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
test rbx, 176229336 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
cmp eax, 1949924658 
cmovb eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
