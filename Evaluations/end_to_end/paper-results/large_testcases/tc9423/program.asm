.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
mov bl, bl 
test rdi, 871626512 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmovns ecx, ebx 
cmovz cx, cx 
cmovno edi, edi 
jmp .bb_0.1 
.bb_0.1:
xor sil, 112 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 82 
cmovo rdx, rdi 
cmovnbe bx, si 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
inc edx 
mul eax 
or ebx, edi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
jmp .bb_0.3 
.bb_0.3:
imul bx, si, -85 
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -112 
setbe cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -54 
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
bt ax, bx 
adc dx, 64 
add bl, 71 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx eax, sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
not cl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -79 # instrumentation
cmovnle si, dx 
cmovz di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
