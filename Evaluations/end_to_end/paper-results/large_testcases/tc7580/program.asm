.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
btr rcx, 202 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 33497911 
cmovnb rdx, rdx 
sub si, -55 
inc eax 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
add sil, 108 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
mov rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 17 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
xor cl, bl 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 6 
or cl, 50 
sahf  
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
btr rdx, 134 
and edx, 52 
cmovo ecx, edx 
mul dl 
cmp cl, 49 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovo ebx, ebx 
xor ax, 14343 
imul ax 
add sil, 27 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, 189 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -62 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -37 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
inc rdi 
test ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
