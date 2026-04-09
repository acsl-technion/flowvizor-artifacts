.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
cmp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
setnb dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -84 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rcx, rdx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmp rax, -1424461864 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -30629 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
