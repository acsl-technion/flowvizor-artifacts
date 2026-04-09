.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -7 # instrumentation
cmovbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and eax, 224383271 
imul eax, eax, 56 
and al, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -5 
btr dx, cx 
sub edx, 94 
movzx rsi, al 
inc rbx 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, 27 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
bts eax, ecx 
add sil, 65 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
xor ax, -19511 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -77 
cmovl rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
inc cx 
xor dx, dx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
test al, 35 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
xchg edi, ebx 
neg al 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 121 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -20 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
test al, 107 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -125 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
