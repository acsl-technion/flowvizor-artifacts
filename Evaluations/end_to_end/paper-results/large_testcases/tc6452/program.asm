.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
cmovs rsi, rax 
std  
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
imul esi 
add sil, -4 # instrumentation
mov cl, 111 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 0 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 19 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add bl, -39 
mov al, 76 
movsx di, al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
or rax, rdx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
xchg ebx, eax 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -6 # instrumentation
movsx esi, si 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovns rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
sub eax, 379955574 
jmp .bb_0.5 
.bb_0.5:
add sil, 48 # instrumentation
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 9 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -116 
setle dil 
xor rax, 277171324 
or cl, bl 
jmp .bb_0.6 
.bb_0.6:
dec al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
xchg di, ax 
and edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
