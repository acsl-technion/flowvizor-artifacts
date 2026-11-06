.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
mov rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
setnle al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rcx 
add dil, -123 # instrumentation
setle dl 
setns al 
adc al, -102 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -97 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
cmovbe eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 87 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -35 
add dil, 10 # instrumentation
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
add sil, 46 # instrumentation
setns dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, al 
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 152 
add dil, -6 # instrumentation
cmovnp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
