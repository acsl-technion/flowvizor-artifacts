.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, cx 
setb al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add sil, 81 # instrumentation
cmovno esi, ebx 
sub eax, -93 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 124 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
stc  
sub edx, -117 
cmovnp ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 239 
cmp ebx, 96 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
btr ax, 106 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
dec dl 
btr rsi, 190 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -121 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
setns al 
and eax, -435710898 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
adc rbx, -29 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
movzx rdx, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
xchg bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmovno rbx, rax 
xor dl, dl 
mov edi, edx 
cmovb dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
