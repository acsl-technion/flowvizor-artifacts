.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
bts bx, 110 
and rdx, 0b1111111111111 # instrumentation
add sil, -77 # instrumentation
adc esi, -3 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
add bl, 45 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
and cl, -18 
jmp .bb_0.1 
.bb_0.1:
sahf  
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, 86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
cmp sil, -89 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
imul ecx, esi, -117 
test sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -33 # instrumentation
cmovl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
cmc  
adc cl, sil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 6 # instrumentation
sbb dl, 23 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
test dx, -8517 
sub al, 124 
or cl, dil 
setnl bl 
cmovnl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
