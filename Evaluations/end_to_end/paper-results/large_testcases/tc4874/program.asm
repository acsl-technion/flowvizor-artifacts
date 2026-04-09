.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 92 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
not dl 
mul rdi 
bt ecx, esi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
bswap ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, al 
xchg ebx, ecx 
or ax, -20203 
mov si, bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sbb rsi, rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
std  
imul al 
add dil, -44 # instrumentation
cmovp rax, rbx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, -23 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
cmovnz ax, cx 
movsx dx, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
clc  
cmp dl, al 
jmp .bb_0.5 
.bb_0.5:
test al, 91 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
xchg esi, edx 
xchg bx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul si, dx, -80 
add sil, 120 # instrumentation
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
