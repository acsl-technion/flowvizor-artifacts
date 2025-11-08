.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
cmovl ebx, ebx 
setb bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
cmp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
bswap edi 
imul eax, eax 
sbb bl, dl 
xchg eax, eax 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
xor rax, -1796265491 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 62 
mov rax, rcx 
neg ax 
or rax, -117220255 
setb al 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
add sil, 18 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -1545132254 
cmovbe bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
