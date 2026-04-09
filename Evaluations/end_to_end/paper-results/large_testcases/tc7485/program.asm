.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
xor eax, edi 
adc ax, 21917 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rax, rdx 
not rax 
movzx di, bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx esi, di 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add sil, -48 # instrumentation
mov rdi, rdi 
cmovo edi, ebx 
and cx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
setnbe dil 
not esi 
or eax, 487690908 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
sub al, -111 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
xchg ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 191 
sub edi, -14 
add sil, -59 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
cmovnb rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
add dl, -37 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and sil, dl 
cmp si, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
