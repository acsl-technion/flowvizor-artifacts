.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
cmovnp rdi, rsi 
xchg cl, al 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not rax 
mov rdx, 4963665811861527571 
cmp eax, -922596599 
movzx rdx, cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 124 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cl 
adc rbx, 4 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -29 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmp dil, sil 
and al, 100 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
imul rsi 
setno dl 
movzx rax, bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
btr rsi, 185 
add sil, -27 # instrumentation
cmovnb esi, eax 
mov ax, -4822 
setp dl 
bt rbx, rdi 
test al, 88 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 51 
sub dx, di 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 118 
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -117 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -76 # instrumentation
not ax 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
or dil, -45 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
