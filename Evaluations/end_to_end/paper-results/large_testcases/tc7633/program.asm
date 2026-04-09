.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
cmovb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -118 
not si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
or ax, -22839 
bts rcx, 154 
mov bx, bx 
and cl, bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 29 # instrumentation
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 13 
setb al 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -48 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
dec ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and edi, 78 
cdq  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -4 # instrumentation
sbb rdx, 118 
add cx, ax 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor dl, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 14 
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
sbb bl, dl 
cmovp cx, dx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -19 # instrumentation
sbb al, -18 
sbb cl, -83 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 36 
movzx eax, dil 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub sil, -67 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
