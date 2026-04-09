.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rcx, rdx 
lea edx, qword ptr [rbx +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 58 # instrumentation
cmovb bx, dx 
mov edi, -1460624549 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
bt dx, si 
add dil, -57 # instrumentation
cmovns eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
xor eax, 756430110 
cmovnb di, bx 
or dl, 120 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 136 
add dil, -120 # instrumentation
cmovnl esi, edx 
adc dl, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, rdi 
xor si, -25 
add eax, ebx 
adc rax, -920904102 
setnb bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
sub eax, 12 
setno dl 
test edx, -1628495684 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edi, 1140888727 
cmovnbe rax, rbx 
setbe sil 
btc edx, ebx 
imul rcx, rbx, -24 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
or al, -8 
test rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
