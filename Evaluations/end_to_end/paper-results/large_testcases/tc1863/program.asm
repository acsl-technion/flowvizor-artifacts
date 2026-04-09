.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, cx 
cmp rbx, rcx 
add eax, -134525228 
setz cl 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
imul bx 
jmp .bb_0.1 
.bb_0.1:
cmp al, 0 
movzx rcx, ax 
setz dl 
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 168 
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
imul eax, edi, 93 
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 185 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 64 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, -85 
or cl, -47 
cmovnz di, ax 
test sil, 3 
cmovnbe rcx, rcx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
cmovns rax, rbx 
xor ax, si 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
setno al 
bt bx, ax 
sbb edi, -58 
or edx, ebx 
setnle sil 
inc rsi 
setnb dil 
adc rcx, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
