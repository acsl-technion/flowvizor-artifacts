.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
mov al, 17 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
btr eax, 78 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 29 # instrumentation
cmovs eax, ecx 
cmp esi, edi 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 112 # instrumentation
cmovnb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
cmovnbe rax, rdx 
cmovb rdx, rsi 
cmp rax, -1471777612 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
setz cl 
add rax, -725581997 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -93 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 88849200 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -20015 
btr rax, rdx 
sub cx, cx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
movsx eax, dx 
inc edx 
movzx bx, dl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
bt bx, ax 
add dil, 1 # instrumentation
sets dil 
setnp al 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
add sil, -70 # instrumentation
cmovno dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
