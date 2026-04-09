.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 76 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmp al, -74 
cmovnb si, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
dec edi 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
add dil, 89 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul cl 
sub eax, edi 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
adc ebx, esi 
cwde  
sets dl 
cmovo cx, si 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
xor al, -83 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 4 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
