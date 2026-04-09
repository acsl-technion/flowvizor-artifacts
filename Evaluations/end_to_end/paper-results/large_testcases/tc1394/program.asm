.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add dil, 58 # instrumentation
movzx eax, bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
bt eax, 35 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 110 # instrumentation
cmovnb bx, si 
and bx, -59 
add sil, -37 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
movsx ax, cl 
adc rdi, rsi 
inc rcx 
cwd  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 117 # instrumentation
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
movzx edx, sil 
cmovnz ecx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
movzx ecx, bx 
setp cl 
lea di, qword ptr [rsi +rdx] 
btr si, ax 
add dil, 83 # instrumentation
setl bl 
cmp al, al 
cmc  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 41 
sub rbx, 24 
btc si, 188 
add sil, -23 # instrumentation
cmovs cx, cx 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
inc rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
