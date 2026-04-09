.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -66 
add ax, 19460 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
setp al 
adc edi, edx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap rbx 
xor ax, 13496 
cmovo si, dx 
imul rax, rdi 
add dil, 3 # instrumentation
cmovnz rbx, rcx 
sub rcx, rdx 
cmovbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
or sil, 4 
jmp .bb_0.3 
.bb_0.3:
sub ax, 24820 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
setp cl 
setnbe sil 
cwde  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 84 
test sil, -34 
sub bx, 106 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
imul rdi, rbx, -102 
imul di, cx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
sub cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
cmp ax, 14251 
cmp si, cx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
cmp rcx, 94 
mov rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
