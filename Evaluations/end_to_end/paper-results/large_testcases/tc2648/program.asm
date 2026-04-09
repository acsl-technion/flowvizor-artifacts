.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 116 
sub dx, 2 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 188 
jmp .bb_0.1 
.bb_0.1:
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
cmovnp esi, ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
adc edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
std  
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 71 # instrumentation
cmovnb ebx, edi 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 26 
nop  
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -88 
add dil, 100 # instrumentation
cmovnbe rcx, rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
cmovnbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
imul edi, edi 
movsx rdi, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
sbb rax, -28055355 
setno bl 
jmp .bb_0.6 
.bb_0.6:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
cmovb di, bx 
mov cl, -118 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
sub esi, edx 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
