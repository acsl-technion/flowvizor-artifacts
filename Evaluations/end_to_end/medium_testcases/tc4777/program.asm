.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
std  
lea rsi, qword ptr [rdi +rbx +65153] 
jmp .bb_0.1 
.bb_0.1:
neg si 
cdq  
cmp al, -126 
and esi, 119 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
imul edi 
add dil, 66 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, dl 
dec ecx 
and eax, -772744273 
and sil, 58 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ecx, edi 
sub al, al 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
xor ax, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
