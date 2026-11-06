.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -316 
adc rax, 243851950 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -72 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 41 # instrumentation
sbb sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
add di, ax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 174 
add dil, 33 # instrumentation
cmovnl cx, bx 
adc rcx, 79 
cmovl si, si 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 77 # instrumentation
cmovl ecx, edi 
setz bl 
jmp .bb_0.4 
.bb_0.4:
inc ebx 
movzx ebx, cl 
sub rax, 1035581430 
cmc  
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov bx, bx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add al, -46 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 91 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -60 # instrumentation
setle al 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
add sil, 85 
cmovb edi, esi 
inc dx 
sub ax, -12126 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
