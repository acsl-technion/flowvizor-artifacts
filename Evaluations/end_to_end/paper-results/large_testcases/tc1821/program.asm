.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
sub rdx, rax 
movsx rdi, dil 
sahf  
test rdi, 1641530041 
cmc  
xor ax, 10058 
jmp .bb_0.1 
.bb_0.1:
btr ax, 163 
sub cx, dx 
dec rdi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and eax, 891964146 
adc bl, al 
cld  
add sil, -28 
cmovp eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -62 
sbb al, 83 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
adc cl, 89 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
movsx rcx, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc rbx 
sets dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -56 # instrumentation
movzx ecx, dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
mov rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
bts di, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
