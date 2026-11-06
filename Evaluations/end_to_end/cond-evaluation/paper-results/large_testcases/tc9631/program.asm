.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
setbe al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
setp cl 
sbb cl, sil 
cwde  
cmovbe rdx, rax 
cmovp dx, bx 
inc bl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test si, 30359 
movzx edx, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi, edi 
add sil, 117 # instrumentation
bswap edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
sub rax, 1598977994 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -113 # instrumentation
cmovnp cx, bx 
or edx, 1 # instrumentation
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 128 
add dil, -16 # instrumentation
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
test dx, ax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -79 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -506066276 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 78 
setnbe sil 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
