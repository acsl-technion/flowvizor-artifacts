.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 163 
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
or rdx, -127 
cmovl ebx, edx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 218 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
add sil, -62 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
btr ax, ax 
add sil, 77 # instrumentation
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -87 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
imul rdx 
cmovb si, di 
cmp ax, -15812 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cdq  
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 95 # instrumentation
cmovno rbx, rdx 
add rdi, 60 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -54 
setno al 
add cl, bl 
add sil, cl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, -118 
sub al, bl 
sub rcx, -63 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
