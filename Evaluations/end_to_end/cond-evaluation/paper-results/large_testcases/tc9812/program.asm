.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 27 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -104 
btc esi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -44 
dec dl 
cmovl cx, ax 
sets sil 
xor ecx, edi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
xchg edi, esi 
btc rsi, rsi 
btr rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add dil, 72 # instrumentation
adc bl, 91 
sub rsi, rbx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 95 # instrumentation
cmovnle rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -29880 
movsx eax, sil 
cmovbe rdi, rcx 
sahf  
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul eax, edi 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
and dl, sil 
not rcx 
add al, cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
