.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ebx 
movsx eax, bx 
sub al, dil 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
xor rax, rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dil, 89 
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
std  
imul cx, bx, 55 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, -92 
sub eax, esi 
cmp cl, -72 
cmovnle rdx, rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and cl, 17 
cmp al, al 
cmovnb rdx, rcx 
adc sil, -11 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc esi 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
xor esi, eax 
and dx, -95 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 65 
add dil, 102 # instrumentation
cmovnp rbx, rdi 
or di, dx 
and dl, bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
setnl al 
not al 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdx], si 
cmovz rsi, rax 
setnz bl 
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -121 
adc cl, 123 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
