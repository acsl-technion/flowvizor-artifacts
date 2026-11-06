.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmovbe si, si 
setnb al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
cmp rax, rbx 
cmovnb rdx, rsi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
add al, 7 
or ax, 30609 
inc edi 
bts ebx, 179 
or al, bl 
xor eax, eax 
not al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
setbe al 
add ax, -27196 
add cl, al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, 115 
and dil, sil 
cmp al, bl 
cmovb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
movzx cx, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 80 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 59 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
cmovnbe dx, di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
mov dl, al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, 22 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
xor al, cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -899873207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
