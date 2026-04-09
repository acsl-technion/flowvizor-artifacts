.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 11563 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -79 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
setz bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -71 # instrumentation
xchg bl, dil 
lahf  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1509565401 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
setns al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
mul dl 
add sil, 112 # instrumentation
sets dl 
cmp sil, 34 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, -109 # instrumentation
sbb rdx, 107 
sub sil, 67 
sub rbx, -46 
sets dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -64 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 80 
bts si, 99 
neg edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
xor eax, -63 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovns bx, cx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 30 
test rdx, rbx 
mov dl, bl 
adc rax, 977474482 
cmovnb eax, esi 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
