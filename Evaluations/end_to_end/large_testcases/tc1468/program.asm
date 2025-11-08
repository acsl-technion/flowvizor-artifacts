.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -29994 
cmp edi, -70 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 154 
add dil, -36 # instrumentation
not edi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
movzx rax, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
imul dx, dx, 105 
dec di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
test rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
dec rdi 
cmovo rbx, rdi 
inc dil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -102 # instrumentation
cmovnp rdx, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
mov rax, rdi 
cmovle dx, bx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
bt ebx, eax 
imul rbx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 91 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
cmovl esi, edx 
imul edi, eax, -30 
add sil, -64 # instrumentation
cmovs si, dx 
adc rax, 858915071 
cmp ecx, 70 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub edx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
