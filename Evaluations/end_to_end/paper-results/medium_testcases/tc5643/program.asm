.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -38 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 771867205 
or esi, -37 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
cmp al, al 
test dl, cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rdi, 0b1111111111111 # instrumentation
add dil, 21 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
cmp rbx, rbx 
sub rax, 1597488598 
btc rcx, rdx 
sub sil, dl 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add dx, 62 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
cmovs eax, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -29 
jmp .bb_0.4 
.bb_0.4:
and sil, 39 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
