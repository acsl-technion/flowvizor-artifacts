.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, -5 
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
cmp al, dl 
lea rsi, qword ptr [rdi +rcx +3164] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 513635881 
bt rax, 179 
xor rax, 1947895084 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
std  
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -89 # instrumentation
cmovnl di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, -24 # instrumentation
cmovnp dx, si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
bt rax, rcx 
sbb edi, -69 
movsx bx, bl 
cmp rdi, -47 
cmp rax, 116 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
setbe al 
bts edi, edx 
add sil, 35 # instrumentation
setp bl 
or dil, 81 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
not edi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts ecx, ecx 
adc dx, cx 
cmp dil, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
