.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, bx 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
setnbe al 
xchg cl, bl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
sets cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -4 # instrumentation
adc dil, dil 
add dil, -6 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
setnp bl 
mov di, -24992 
or dil, -49 
bts di, 209 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
cmovns dx, dx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovo rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
xchg rdx, rax 
test sil, -11 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
and ecx, -101 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 106 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
btc esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 249 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
imul esi, ebx, 32 
add sil, -92 # instrumentation
cmovnl edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
