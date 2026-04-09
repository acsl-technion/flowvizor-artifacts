.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
mul ax 
cmp sil, al 
movzx ebx, al 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
cmovz ebx, eax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -96 # instrumentation
cmovno ebx, eax 
add rax, 674732839 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
adc esi, ebx 
sub dl, 102 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 212 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
nop  
sub al, -3 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -87 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
cmovnz edi, eax 
cmovnbe rsi, rax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovle ecx, esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -92 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
or edx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -73 
jmp .bb_0.5 
.bb_0.5:
cmp edx, -114 
sbb al, -62 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 7 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -145786287 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
