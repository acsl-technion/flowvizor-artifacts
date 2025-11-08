.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
adc sil, -94 
test rax, -210100527 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
setns dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 23 
cmovo rax, rsi 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -87 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
mov bl, -24 
sbb eax, 909100224 
adc rax, 44614377 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 25 # instrumentation
cmovbe ecx, ebx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
neg rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and eax, -1534164388 
cmovnbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
cmp ebx, edi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 5 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 89 
cmp dil, -91 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -27 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, ecx 
adc rcx, -73 
cmovs dx, dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, 2 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
add al, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
