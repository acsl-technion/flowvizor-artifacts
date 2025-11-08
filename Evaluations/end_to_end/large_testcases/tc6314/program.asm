.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
imul bl 
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 34 
imul di, ax, 1 
or al, -115 
cbw  
mov cl, bl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 20 # instrumentation
cmovnz ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 12 
cmovnp si, cx 
sub bl, 27 
add ax, -18184 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and cl, sil 
xchg rbx, rdx 
setnb cl 
cmovz ebx, edx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, -106 
cmovle ax, di 
and al, 41 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 56 
cmovno ax, ax 
setp cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, 107 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov bl, 32 
xchg edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 119 
setnl bl 
btc edi, 196 
add sil, -76 # instrumentation
cmovs esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
