.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
cmovnbe ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -63 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add ax, -4802 
or eax, 594347334 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, -13916 
neg dil 
add cl, -110 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 51 
add dil, 74 # instrumentation
cmovp rdx, rdx 
imul edx, ebx, -72 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or dl, 1 # instrumentation
cdq  
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
setz bl 
bts ebx, eax 
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
movsx rcx, si 
cmovo esi, edi 
bt rcx, rdi 
add dil, -12 # instrumentation
cmovle edx, edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
setns al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor ecx, edi 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
