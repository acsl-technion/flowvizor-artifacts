.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 231 
sub bl, -107 
cmovnz eax, ecx 
cmovno ax, cx 
sahf  
test cl, dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -89 # instrumentation
cmovs dx, dx 
cld  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -38 # instrumentation
cmovo rdi, rdx 
setbe cl 
sub dil, 65 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -53 
adc bl, 83 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
mov ax, ax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 65 
xchg rcx, rax 
imul ax, cx, -17 
add rax, 1631787893 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul al 
adc sil, -27 
neg al 
setnz sil 
xchg bx, di 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 64 
add dil, -34 # instrumentation
mov bx, 15870 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
neg cl 
sub ebx, 58 
and di, -98 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -43 
sub di, -75 
setnle cl 
and eax, -72 
bt edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
