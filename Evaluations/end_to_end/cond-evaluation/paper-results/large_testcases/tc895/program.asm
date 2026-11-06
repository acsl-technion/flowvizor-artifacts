.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
add sil, 23 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not ecx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
btc cx, bx 
btr rdx, rcx 
setnz al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 54 
add sil, 59 # instrumentation
cmovno rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
test rax, 104079323 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -8 # instrumentation
mov cl, 65 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -63 # instrumentation
cdq  
cmovnl bx, di 
cmovo rdi, rbx 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, 27 # instrumentation
lea di, qword ptr [rcx] 
cmovnb rdi, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
btr dx, 230 
test eax, -1160442725 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
adc ax, 10084 
cmovz ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
test ecx, eax 
bts ecx, esi 
add sil, 82 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
test di, -15246 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
