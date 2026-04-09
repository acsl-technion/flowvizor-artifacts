.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
xor di, 94 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 199 
test dl, bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
or ax, 17700 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
xchg dx, ax 
movsx rbx, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
sub ax, 13662 
and rax, -841231907 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 4 # instrumentation
mov dl, 46 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
bts rcx, 217 
xor rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
