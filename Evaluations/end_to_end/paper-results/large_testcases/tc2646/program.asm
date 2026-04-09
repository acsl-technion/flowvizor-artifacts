.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
setp al 
cmovo di, ax 
cwd  
cmovnl eax, edx 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and dl, 20 
xchg cl, cl 
add cl, al 
stc  
xor rbx, rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
sub cl, dil 
movzx ax, al 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -122 
cmp bl, -103 
sbb rcx, rbx 
cmp ax, -6979 
xor sil, -18 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 7 # instrumentation
adc rax, -1867370651 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -119 
add dl, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 53 # instrumentation
sbb bl, dl 
seto bl 
lea rdx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor esi, 92 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 72 
and ebx, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 222 
add sil, 13 # instrumentation
setl bl 
cmovnl rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
