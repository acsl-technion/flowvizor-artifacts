.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmovnz dx, bx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
sahf  
cmc  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
lea eax, qword ptr [rdi] 
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add dil, 115 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc cx, 34 
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
neg esi 
setz dil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 24 # instrumentation
cmovno rcx, rsi 
mul al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 120 
add sil, -24 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and al, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sahf  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
neg si 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
sbb eax, esi 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
