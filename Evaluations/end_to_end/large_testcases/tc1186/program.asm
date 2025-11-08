.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 109 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 5 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
add al, 64 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
dec edx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
sub rbx, -21 
imul rdi, rax 
add sil, 2 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov ecx, 1407152780 
add al, -110 
movzx cx, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
cmp rdi, rcx 
test dl, cl 
sub esi, -104 
lahf  
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
bts edi, 154 
sub cx, di 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 19 
test rax, 2140663169 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and sil, dil 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, -3971 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
sub di, -65 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
not ax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmp edx, 74 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
bswap rsi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -96 # instrumentation
sets dl 
xor rax, -1927775863 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
