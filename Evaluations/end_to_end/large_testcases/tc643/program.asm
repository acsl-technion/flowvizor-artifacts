.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
sbb rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 55 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovz edx, edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xor rax, 461682852 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 48 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 32116 
test ax, 32333 
movzx edi, ax 
setnle bl 
bswap edi 
xchg esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -16 
setnz dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
sbb cl, 1 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
dec ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -12 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 225 
bts rdx, rbx 
test rbx, -257175670 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
xor rax, 1951339962 
imul sil 
add sil, 71 # instrumentation
setz bl 
sub al, 125 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
xor al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
