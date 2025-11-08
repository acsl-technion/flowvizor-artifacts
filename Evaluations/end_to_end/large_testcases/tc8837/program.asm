.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
setns dl 
inc dl 
adc rax, 2036033682 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
cmp rcx, rdi 
bt rdx, 192 
add sil, 8 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 577214932 
neg sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 160 
cmovb esi, ebx 
and edx, 99 
cmovns si, dx 
adc dil, -9 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -41 # instrumentation
setp cl 
xor eax, 445434267 
cmovno rsi, rdx 
mov rdx, -7967823817087566806 
cmovo si, dx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -94 
sbb rbx, rdi 
cdq  
setz dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
dec dl 
imul rsi, rax, -40 
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
bts ax, di 
add sil, 125 # instrumentation
cmovnl rbx, rcx 
or rbx, -14 
adc rax, -774795122 
imul rdx, rcx, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
