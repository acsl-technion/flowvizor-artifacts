.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
sub dl, -10 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 75 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -97 # instrumentation
sbb rdi, rbx 
xor edx, ecx 
dec dl 
cmp al, 77 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 19 
test rax, 784039183 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
mul edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
movzx bx, dl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp edx, 98 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and eax, 15 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
sub eax, -637575372 
mov rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 23 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
cmovl edi, edi 
cmovnz rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -109 # instrumentation
cmovnle dx, si 
imul rsi 
add sil, 73 # instrumentation
cmovz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
