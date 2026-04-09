.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 89 
sbb rax, -459168618 
add cl, 58 
adc rax, rcx 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
and ax, -20328 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
imul bx, dx 
btc edx, edi 
add dil, -39 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
cmp ax, 5228 
cmovns rdi, rdx 
setl bl 
sets bl 
setl dil 
cmp al, 81 
and rbx, rsi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
cmp rax, -101376612 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 503340220 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
lea rsi, qword ptr [rbx +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -12 
inc dil 
movsx rdx, dl 
lea ax, qword ptr [rsi +rsi] 
movzx di, cl 
cmovbe si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
