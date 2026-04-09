.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, dil 
movsx esi, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
add bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
mov dil, 54 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1024432983 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 118 
add ebx, 117 
btc ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
test ebx, 1596341080 
xchg al, bl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -13 # instrumentation
movzx dx, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -8 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -29 
add dil, 76 # instrumentation
not esi 
cmovnbe rax, rbx 
test rdx, rdi 
sbb esi, ebx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov rcx, rax 
or bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ecx, 33 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmovs rax, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
add dx, -2 
and al, -68 
jmp .bb_0.5 
.bb_0.5:
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 100 
movzx rbx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
