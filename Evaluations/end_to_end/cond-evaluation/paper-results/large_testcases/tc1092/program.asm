.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, 90 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movsx eax, dil 
cmp al, dl 
adc rax, -112 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -55 # instrumentation
cmovnl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
imul rbx, rbx, 73 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 23 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 112 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, -95 
movzx dx, al 
not bl 
setnl cl 
adc sil, 89 
not edx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor sil, -11 
add esi, 58 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add sil, 13 # instrumentation
setl al 
imul edi, edi 
btc di, si 
or dl, -77 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 69 
xor eax, 105 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 12 # instrumentation
cmovno bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -78 # instrumentation
cmovnb rsi, rdx 
adc dil, 36 
or al, -91 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
xor ecx, 53 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
