.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
cmovns esi, esi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1213439040 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
add ax, -285 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
sub dl, dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 21 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
xchg bl, bl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, 55 # instrumentation
sbb edx, ebx 
sahf  
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
setle al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rax, rdx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -100 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, -98 
cmovnp rdx, rcx 
adc eax, -288427710 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
