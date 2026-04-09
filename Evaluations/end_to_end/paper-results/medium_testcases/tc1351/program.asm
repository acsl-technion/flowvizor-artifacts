.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 45 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 58 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -38 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -54 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -112 
add ax, -15148 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -93 # instrumentation
cmovs rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 683479634 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
xor di, 126 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 44 # instrumentation
seto bl 
and ax, 28486 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add sil, -19 # instrumentation
cmovp rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add rdx, -77 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
