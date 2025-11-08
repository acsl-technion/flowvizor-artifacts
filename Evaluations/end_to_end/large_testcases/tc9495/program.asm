.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovnb rcx, rbx 
cmp sil, 44 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
bts ax, 130 
add sil, -39 # instrumentation
lea rcx, qword ptr [rsi +rcx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg bx, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub ax, -12872 
cmovnbe dx, di 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -56 # instrumentation
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 46 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
sbb bx, cx 
sub dl, bl 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 61 # instrumentation
seto al 
movzx dx, dl 
sbb dil, 71 
adc edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
sub al, 82 
and bx, -9 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
adc bl, cl 
jmp .bb_0.5 
.bb_0.5:
dec bl 
xor eax, edi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
jmp .bb_0.6 
.bb_0.6:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmp eax, 73 
adc rcx, 61 
cmovno eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
