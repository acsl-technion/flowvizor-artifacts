.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
lea rcx, qword ptr [rcx +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 51 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
cmovs di, cx 
adc edi, 100 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, -76 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
btr eax, 25 
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sets dl 
setnl al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -22 
cmovnz bx, bx 
setns al 
cmovnp rax, rax 
cmp al, -84 
and ax, -15035 
dec al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
btc rbx, 99 
mul bx 
add sil, -127 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 93 # instrumentation
adc al, -83 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmovnbe rsi, rax 
clc  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -47 # instrumentation
cmovnp rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
test cx, si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
add edx, -65 
cmp dil, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
