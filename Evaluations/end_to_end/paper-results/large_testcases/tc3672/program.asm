.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
setle dil 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -1 
xor rcx, 57 
cmp bl, dil 
xor cl, -105 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
cmovbe rax, rdi 
setl dl 
xor al, -76 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 32 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt di, 1 
or eax, -407570418 
mul di 
cmp rbx, 66 
imul edx, edx 
add dil, -7 # instrumentation
setle dil 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 35 # instrumentation
cmovnb esi, edx 
cmovnp si, bx 
imul dx 
setnb dl 
or rdx, -10 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 223 
cmp al, 5 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
bt dx, 154 
cld  
add cl, -2 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovnle bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
