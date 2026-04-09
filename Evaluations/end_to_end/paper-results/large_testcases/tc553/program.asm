.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
lea ax, qword ptr [rdx +rdi +4719] 
neg cl 
xor ax, -13503 
dec bl 
bt rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 102 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
not dil 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, 117 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or eax, 570526227 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -13 
btc edx, edx 
and dl, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
not si 
movzx ax, bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, 8971 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rax, 323981619 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 72 
imul rdx 
and eax, edx 
cmovs rax, rcx 
cmovbe rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 103 
movsx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
