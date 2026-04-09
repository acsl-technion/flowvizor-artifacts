.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
cmovp dx, di 
add rax, -849419301 
imul edi, eax 
cmovo ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
add si, dx 
btr cx, di 
cmp ax, 90 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
setz sil 
cmp ecx, ebx 
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
xor al, dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -86 # instrumentation
cmovs di, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 120 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jmp .bb_0.5 
.bb_0.5:
bt rdx, 183 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
