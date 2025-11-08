.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
add dil, -58 # instrumentation
sets sil 
or rax, 1906476559 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btc ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 114 # instrumentation
sets dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, -44 # instrumentation
setnbe dl 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, 3 # instrumentation
setnp bl 
cmovle si, di 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, sil 
movzx esi, al 
imul rdi, rdi 
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ax, 229 
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or rax, -373283146 
bswap rdx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -71 # instrumentation
setle dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -29 # instrumentation
cmovbe rbx, rax 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
bts edi, 144 
cmp dil, -30 
cmp ecx, edx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
mov cl, 62 
jmp .bb_0.6 
.bb_0.6:
test cl, sil 
dec dil 
test al, -7 
cmovno dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
