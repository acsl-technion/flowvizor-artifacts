.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
adc esi, ecx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add edi, -43 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 92 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -87 # instrumentation
movzx rcx, dl 
xchg rax, rdx 
cmovns rcx, rcx 
imul rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -86 # instrumentation
sbb rdx, -55 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
cmovnz si, cx 
setnz dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -19 
neg eax 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
xor rsi, -42 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
not di 
cmp cx, 25 
sub al, al 
sbb ax, 4457 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
