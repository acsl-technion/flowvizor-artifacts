.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovp rcx, rdi 
cmp cl, dl 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
test rdx, -1838977976 
setnl al 
sbb ax, -9179 
sub dx, 88 
jmp .bb_0.3 
.bb_0.3:
add dil, -19 # instrumentation
cmovnle cx, dx 
cmovz edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
sbb edi, ebx 
and rax, 686815209 
add edi, -84 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
inc rdi 
bts rdx, rcx 
add sil, 112 # instrumentation
lahf  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
cmovo di, di 
sbb bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
xor dx, 91 
sub ax, -4624 
cmovns si, ax 
setnb al 
sub dx, cx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or dl, 1 # instrumentation
add sil, 8 # instrumentation
cmovno rbx, rdx 
cmovp ebx, esi 
cmovnz rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 94 
sub bl, cl 
btr di, 198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
