.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, dil 
test bl, -18 
cmovs rbx, rdi 
add rax, -1394346206 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
test al, 8 
bts rbx, 185 
jmp .bb_0.2 
.bb_0.2:
mul cx 
add dil, -41 # instrumentation
cmovnp dx, bx 
movsx rcx, ax 
inc dx 
cmovle esi, edi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
sbb al, -41 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
xchg bl, dl 
xchg si, ax 
lea ecx, qword ptr [rcx +rbx] 
xor al, al 
setl bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
or dil, -9 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
btr rdx, rdi 
cmp dx, bx 
cmp dx, si 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
