.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rax, -1875388079 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
mul ecx 
and dl, dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 7267 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
cmovo rax, rsi 
sbb eax, 909100224 
adc al, dl 
or dil, 52 
test edi, edi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edi, ebx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -18 # instrumentation
cmovo rax, rdx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 119 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -91 
cmovs dx, dx 
xchg dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
