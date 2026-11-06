.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
movsx rbx, bx 
cmovs si, si 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
xor dl, al 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
bt edx, edi 
add dil, 104 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 102 # instrumentation
sbb eax, -1631477330 
cmovns ebx, ecx 
and rsi, 28 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
cmp dil, 101 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
bts edx, 67 
dec edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ax, si 
sbb ebx, -63 
sub ecx, -115 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 5 
movzx edi, dl 
or edx, ecx 
xor rdi, -48 
imul eax 
add dil, 7 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
inc bl 
mul al 
add sil, -118 # instrumentation
cmovnle rbx, rax 
adc al, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
