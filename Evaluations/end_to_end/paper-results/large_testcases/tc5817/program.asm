.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, di 
bt bx, cx 
test dil, 82 
imul bx, di, 89 
movzx si, bl 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul si 
imul rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
adc eax, -1952170194 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -62 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -111 # instrumentation
setnp cl 
xor al, -19 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmovno rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -48 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
sbb rdi, 3 
jmp .bb_0.3 
.bb_0.3:
or si, di 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 129 
cmp cl, 2 
setns dl 
adc ax, 21680 
cmp dl, bl 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 93 # instrumentation
cmovs rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt bx, bx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
setl sil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
