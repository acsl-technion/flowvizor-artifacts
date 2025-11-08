.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
add dil, 90 # instrumentation
lahf  
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 29 # instrumentation
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 56 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
stc  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt si, si 
btr edx, 82 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
sbb al, al 
cmovle si, di 
cmovnb ebx, edi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr esi, 82 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add esi, 99 
setb dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 70 # instrumentation
cmc  
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bl, -99 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovno dx, ax 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 138 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 119 
btr eax, 129 
btc rcx, 93 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
xchg sil, bl 
jmp .bb_0.6 
.bb_0.6:
add dil, 23 # instrumentation
xchg rcx, rdi 
cmovnl si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
