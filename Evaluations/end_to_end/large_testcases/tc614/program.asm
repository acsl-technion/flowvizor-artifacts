.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
sbb rax, -367125606 
cmovns ax, dx 
add di, di 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -57 # instrumentation
adc al, bl 
test al, 69 
sub ax, bx 
add ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
imul ebx, edi 
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
add eax, -1594362091 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 52 # instrumentation
cmovs rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
test edx, -478057751 
setnle al 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 12 # instrumentation
cmovb eax, ebx 
imul cl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
imul rdx 
add sil, 4 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
cmovle esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
sub al, cl 
mov al, 103 
test sil, 41 
add edi, 77 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
sub rdi, rax 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
