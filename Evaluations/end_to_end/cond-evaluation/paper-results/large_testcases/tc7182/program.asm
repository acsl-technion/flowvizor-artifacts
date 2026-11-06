.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
neg ecx 
cmovs rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
cmovp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 36 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -5 # instrumentation
setl bl 
cmovnle rbx, rcx 
cmovnle rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 50 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and eax, esi 
dec rdi 
sbb edx, edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 59 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 12 
test edi, -1830320980 
cmp ax, 1238 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
sbb dil, 94 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and dl, -3 
cmovb bx, dx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul sil 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 80 
test edx, -1795462396 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
