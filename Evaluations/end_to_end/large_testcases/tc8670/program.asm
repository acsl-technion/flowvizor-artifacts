.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 182 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
sbb sil, 68 
mov bl, dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -80 # instrumentation
cmovns dx, dx 
btc rbx, 30 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 83 
add eax, -1557741453 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ax, -18560 
cmovnl ax, si 
xor rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
setnb al 
adc bl, 70 
jmp .bb_0.3 
.bb_0.3:
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -4 
add sil, 50 # instrumentation
nop  
lahf  
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
mul dl 
add sil, -70 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rbx, 118 
or bx, bx 
cmovz edi, esi 
btr bx, si 
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
cdq  
cmovbe esi, edi 
clc  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
cmovle ecx, esi 
sub rax, rdi 
adc ax, 10123 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
movsx rbx, dil 
test rax, -1924664713 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
