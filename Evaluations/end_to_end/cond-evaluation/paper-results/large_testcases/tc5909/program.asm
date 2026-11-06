.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 23990 
setns sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 37 # instrumentation
cmovo bx, bx 
cmovnle dx, dx 
btr ecx, 47 
add ecx, -102 
cmc  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rcx 
seto dl 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
cmovs ax, si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 39 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
neg dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
bswap ebx 
xchg edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 56 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 25 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
inc edi 
add eax, 88 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and di, 108 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
add sil, -115 # instrumentation
lahf  
cmovs rdi, rdi 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -111 # instrumentation
cmovl rax, rax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -40 # instrumentation
cdq  
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, edx, 72 
add sil, -53 # instrumentation
cmovz si, di 
cmovle edx, ebx 
cmovp ax, si 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
