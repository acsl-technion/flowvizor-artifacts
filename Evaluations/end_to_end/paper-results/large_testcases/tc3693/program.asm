.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
setnb bl 
jmp .bb_0.1 
.bb_0.1:
cmp cx, 113 
sets dl 
test dl, bl 
cmovno rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
bts cx, dx 
adc bx, cx 
mul bl 
or dx, 45 
cmovz rcx, rdx 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 0 
add sil, 17 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -93 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -2 # instrumentation
movzx ax, dil 
cmovnp dx, cx 
sbb edi, 43 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rcx, rbx, 84 
std  
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
neg al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov al, al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add edi, esi 
lea rbx, qword ptr [rcx +rcx] 
setp dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
bswap edi 
cmp edi, -67 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
