.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 28 
xchg dil, sil 
mov edx, -718598057 
sbb rax, -188482957 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
setbe cl 
adc al, 1 
xor eax, edi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
imul dil 
add dil, -59 # instrumentation
cmovnle edx, edi 
setns dil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 121 
inc ax 
imul edi, edx, 39 
test edi, eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
btc di, 61 
adc al, 34 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1637612329 
not eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
cmovno esi, ecx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
setnp dil 
imul si, cx, -71 
xor rdx, rcx 
movsx ebx, sil 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
test eax, -307246613 
movzx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
