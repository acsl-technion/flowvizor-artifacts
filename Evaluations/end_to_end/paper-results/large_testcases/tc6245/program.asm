.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc sil 
add sil, -51 # instrumentation
std  
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rsi, 123 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
inc edx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -113 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
mul rsi 
movzx rsi, dl 
mul rdi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setl dil 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1804826523 
jmp .bb_0.4 
.bb_0.4:
stc  
or ax, -29453 
btr rcx, rdx 
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
not dx 
cmovz rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
cmovs rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and al, 81 
imul al 
add dil, -41 # instrumentation
cmovle ax, ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
cmc  
xor sil, 17 
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
