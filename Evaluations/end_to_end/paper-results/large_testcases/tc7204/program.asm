.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
cmovz rbx, rdx 
xor edi, edi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec rdi 
btc eax, ebx 
xor si, 67 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -30 
sbb edi, -85 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -96 # instrumentation
sbb cl, bl 
add al, 70 
cmovnz edi, esi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
movsx rax, dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -1 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
or cl, dl 
setle al 
cld  
jmp .bb_0.4 
.bb_0.4:
add dil, -21 # instrumentation
cmovb rdi, rsi 
not esi 
mov rdi, 742959924339193799 
and al, 60 
movzx rcx, al 
cmovns di, ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
not dx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
bts di, 58 
neg ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
setp bl 
add ax, -29888 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
