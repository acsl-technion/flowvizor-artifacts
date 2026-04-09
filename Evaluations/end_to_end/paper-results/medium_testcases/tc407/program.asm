.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
sub rsi, -7 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -52 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 126 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -45 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 
cmovnle di, ax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 2 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 676028100 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
cmp eax, -942591673 
add rdx, rbx 
cwde  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 241 
bswap edi 
movzx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
