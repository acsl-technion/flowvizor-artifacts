.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
sbb rcx, 99 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 60 
mul cx 
clc  
cmc  
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
cmovnz rcx, rdi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc ecx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or al, -9 
btr rcx, 61 
xchg rsi, rax 
cmovnb rsi, rbx 
bt edx, eax 
add sil, -117 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cbw  
imul rax, rsi 
adc dx, di 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 47 
movsx cx, bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 0 # instrumentation
sbb esi, 109 
cmovbe cx, di 
and rsi, 0b1111111111111 # instrumentation
mov dil, cl 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -54 
xor rcx, rax 
imul rcx, rdi, -7 
add sil, 44 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add cx, ax 
cmp eax, ebx 
cmovs dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
