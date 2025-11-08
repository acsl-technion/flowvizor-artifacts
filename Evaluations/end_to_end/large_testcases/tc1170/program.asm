.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor si, dx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 21 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 97 
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
cmovp cx, si 
btc edx, esi 
sbb cx, 42 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 70 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 112 # instrumentation
setp dl 
test rax, 583026017 
cmovs rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -92 
btr rcx, rcx 
sub sil, 98 
not rcx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, -63 
imul dil 
adc bl, al 
btc ecx, edx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
or al, 68 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
mul al 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
setnz dl 
sub rdi, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
