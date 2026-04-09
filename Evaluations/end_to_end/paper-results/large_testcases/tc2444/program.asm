.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
setle dl 
setb al 
xor al, -33 
cmovno ebx, edi 
sub rax, rsi 
setnp cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -10 # instrumentation
cmovnp esi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
lea esi, qword ptr [rcx +rbx +63963] 
jmp .bb_0.2 
.bb_0.2:
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and si, dx 
not rsi 
movsx bx, cl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmp rcx, 68 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 56 # instrumentation
cmovb rax, rdx 
setl al 
and eax, 469065219 
add rax, -52 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -117 # instrumentation
bts edi, esi 
cmovnz ecx, esi 
adc al, -85 
movsx ebx, si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -85 # instrumentation
not dl 
adc al, 80 
inc ebx 
cmp sil, al 
xor dil, al 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
