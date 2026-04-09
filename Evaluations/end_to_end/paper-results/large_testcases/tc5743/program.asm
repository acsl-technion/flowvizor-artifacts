.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 82 # instrumentation
seto al 
cmovbe cx, ax 
and eax, -357490082 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
btr ecx, edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 123 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
movzx bx, bl 
adc edi, ebx 
setl al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dl 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 118 
nop  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, 16 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
btr ax, 179 
movzx eax, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 52 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -106 
cmovz dx, bx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -103 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
movsx eax, bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 114 # instrumentation
setle dil 
cmovnp eax, edi 
setb dl 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
