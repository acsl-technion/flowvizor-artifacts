.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 12 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
cmp ax, -2469 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
not edi 
mov bl, bl 
or rax, -1286337100 
cmovbe ebx, eax 
or bl, cl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
adc al, 15 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -6 # instrumentation
cmovnp eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -85 
xor eax, 545696282 
setnp dl 
cmp dl, -106 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add sil, 41 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
btr edi, 0 
cmp rdi, -23 
sbb rbx, rbx 
sets dl 
jmp .bb_0.4 
.bb_0.4:
sub ax, -17301 
sbb di, ax 
xchg ebx, eax 
clc  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add dil, -19 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec al 
sub rdx, 74 
cmovs rsi, rax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bl 
cld  
cmovno edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
