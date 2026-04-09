.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rbx 
btc si, 11 
adc bl, dil 
cmovnbe edi, eax 
btr rax, rbx 
inc cx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -16 
xchg cx, si 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -97 
movsx bx, dl 
adc bl, -14 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ecx, 236 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
bts rax, 84 
imul eax 
test rdi, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
cmovp ecx, ebx 
and sil, al 
or cx, 72 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 96 
xchg rsi, rcx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edi, ecx 
bts ax, di 
adc ebx, esi 
mul cl 
dec bx 
cmovo rax, rcx 
add rdi, rbx 
test edi, 341376028 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
seto dl 
cmp dil, al 
cmp rax, -837533108 
add ax, 1657 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
