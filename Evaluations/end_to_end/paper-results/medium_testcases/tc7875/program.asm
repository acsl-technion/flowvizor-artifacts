.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
setno cl 
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
test eax, 1372096406 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rbx, rbx 
btr esi, 100 
adc esi, edx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
cmovnbe ax, cx 
neg al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap rcx 
bts rcx, rdx 
and eax, -738360667 
cmovl rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
cmovnz ecx, edx 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
