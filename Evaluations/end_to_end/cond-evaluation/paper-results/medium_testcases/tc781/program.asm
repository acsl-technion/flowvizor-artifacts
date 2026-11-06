.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, al 
mov edi, -1089097217 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
sbb ax, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 70 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
test eax, 1373354143 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
cmovnz ecx, edi 
and edi, -98 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -66 # instrumentation
sbb ax, cx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
sub rbx, 108 
cmovbe rax, rdi 
jmp .bb_0.5 
.bb_0.5:
add bl, cl 
bt edi, 115 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
or ax, -29624 
xor si, 59 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
