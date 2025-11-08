.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rcx 
add esi, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -31 
cmovl si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -90 # instrumentation
setb bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
imul rdi 
movsx ax, bl 
sub cl, -81 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -80 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 86 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
movzx rsi, ax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
add sil, 100 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
and eax, -122 
cmovle dx, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
mov bl, 87 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
dec rdx 
mov cl, bl 
test rax, -158988091 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovno edi, edi 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
