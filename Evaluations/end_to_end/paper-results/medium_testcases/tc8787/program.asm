.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
cmovnbe edi, eax 
and si, 83 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
sbb dx, -17 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
bt cx, bx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 133 
bts rdi, rax 
add dil, -48 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwd  
neg si 
sbb rcx, 69 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 213 
or rax, 382142490 
movsx ax, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, 88 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 83 
adc al, -15 
cmovp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -29 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -82 # instrumentation
cmovnbe ebx, ebx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
