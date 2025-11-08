.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
seto bl 
cmovnb dx, cx 
and al, -98 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
mov edi, -849165503 
xchg dx, ax 
neg al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
mov dil, -121 
sets cl 
imul cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 100 
add dil, 83 # instrumentation
cmovns rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add rcx, 11 
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
imul rbx, rax, -42 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -101 
btr ecx, esi 
and eax, -886976285 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
cmovle cx, bx 
sub cl, bl 
setnle dil 
setp dl 
xor rax, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, rbx 
add dil, -46 # instrumentation
cmovle ecx, ecx 
setz dl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
neg dl 
mul esi 
or eax, -1898368205 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
