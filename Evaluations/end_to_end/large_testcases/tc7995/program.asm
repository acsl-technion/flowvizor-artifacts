.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
movsx si, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 84 
cmp edx, edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
cmovz cx, si 
test rbx, rdx 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sahf  
movsx rdx, sil 
bts eax, edi 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg dx, si 
mov al, dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -10 
setnbe dl 
test di, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 86 # instrumentation
setbe cl 
inc esi 
mov dl, 8 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
cmp cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
setns al 
cmovnb rdx, rbx 
mul dl 
add ecx, edx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, 68 
seto dl 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
cmovns di, di 
test ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
imul rbx, rdx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
