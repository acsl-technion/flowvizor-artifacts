.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -116 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
movsx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 34 
jmp .bb_0.1 
.bb_0.1:
btr rdx, rdi 
test bl, dil 
add rax, -123 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -15 # instrumentation
cmovo eax, edi 
adc ax, -3721 
setnz dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
cwd  
cmovnb ax, ax 
cmovle edi, ebx 
cmovnle rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 106 
inc bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 113 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
adc sil, 10 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add sil, 57 # instrumentation
setnl bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdx 
imul eax, ecx, -74 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
mov rdi, 2121751507999051738 
test sil, 65 
btr edi, eax 
or bl, -106 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -40 
mov dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
