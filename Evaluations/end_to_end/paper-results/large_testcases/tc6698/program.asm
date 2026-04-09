.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rcx, 0b1111111111111 # instrumentation
add dil, -45 # instrumentation
cmovp ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
btr dx, di 
cmp rbx, rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
nop  
mov eax, esi 
imul ecx, edi 
add dil, -17 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
cmovbe edx, ecx 
or al, cl 
bts esi, ebx 
cmovbe edx, edx 
xor rax, 948441195 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 27 # instrumentation
cmovnle eax, esi 
inc al 
mov bx, si 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 17 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 27 
setz al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
btr rbx, 45 
jmp .bb_0.5 
.bb_0.5:
mov bl, sil 
or ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -57 # instrumentation
movzx ebx, cl 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
