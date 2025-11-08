.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
sbb bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -11 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 187 
setnz al 
xor dx, ax 
or esi, eax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
adc ax, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -93 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 94 
and sil, 89 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 71 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
adc edx, 89 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 1 # instrumentation
xchg rdx, rax 
setle sil 
bswap rdi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
test rax, -542581953 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr dx, 167 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 15 
cmovno esi, ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rdi, rcx, -96 
mul dx 
sub al, -121 
xor sil, 114 
sbb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
