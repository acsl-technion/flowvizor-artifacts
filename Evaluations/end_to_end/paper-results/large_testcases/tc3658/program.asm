.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -73 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
bt edi, 34 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 82 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 91 
and ax, -10549 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 76 # instrumentation
setnbe dil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor rax, -1747784500 
setnl dil 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add si, -109 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -122 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
movsx esi, dl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 77 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sbb sil, -13 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
xchg eax, eax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
setbe bl 
xor di, 126 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
setz bl 
movzx ebx, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 75 
btr edx, 61 
sub sil, sil 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
