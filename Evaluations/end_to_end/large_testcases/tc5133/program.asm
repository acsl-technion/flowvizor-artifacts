.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, -93 
btr si, 149 
bt si, ax 
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bx, dx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
cmovnb rdi, rbx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
cmovns rbx, rbx 
cmovnle di, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 132 
setnz dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, 107 # instrumentation
cmovs edi, edx 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -28 # instrumentation
setl sil 
bts cx, si 
mul dil 
xor rbx, 27 
cmp cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -91 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, 49 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx cx, bl 
or ebx, -93 
dec rbx 
cmp esi, edi 
imul ax, ax, 69 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 7 
mul rsi 
add sil, -115 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -35 
setnz cl 
mov dil, -122 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
