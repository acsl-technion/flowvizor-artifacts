.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 44 # instrumentation
cmovnp edi, edi 
sbb dil, 1 
movsx rcx, al 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
mov rsi, 7606236185623804728 
test edi, 548985689 
cmovnbe rbx, rdx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
movzx di, cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dil, 49 
cmp dl, al 
bt rsi, 166 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
cmp cx, 23 
setl sil 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
cmovo cx, bx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
imul bx, di 
xor sil, sil 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
sbb al, 82 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
inc dil 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and cx, -58 
imul edi, eax, -17 
cld  
sub eax, -1167817365 
sbb rdi, 60 
movzx rbx, sil 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -118 
adc edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
