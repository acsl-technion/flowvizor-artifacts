.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
cmovl ebx, eax 
cmovp eax, eax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
btc esi, 131 
dec dx 
cmp sil, dil 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, 76 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
btr bx, 210 
mul al 
sub rax, -479997929 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -126 # instrumentation
cmovns eax, edx 
sub ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 0 # instrumentation
cmovnl ax, dx 
add bx, -106 
mov cl, 88 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
setnb dl 
or rax, -1422651487 
jmp .bb_0.4 
.bb_0.4:
mul cl 
movzx ebx, dil 
imul di 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
movzx si, bl 
or bl, 88 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov si, dx 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
cmovnle ecx, edx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -67 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
test rax, -389832589 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
