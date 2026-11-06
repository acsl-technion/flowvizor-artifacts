.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
or rbx, -69 
mov edx, -224395284 
cwde  
bts di, ax 
jmp .bb_0.1 
.bb_0.1:
imul di, cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -90 
and al, 59 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 9 # instrumentation
cmovnb ebx, edi 
seto al 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, dl 
and di, 2 
xor rdx, rcx 
bts cx, 58 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
cmovz rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
xchg rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 10 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
movzx esi, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cwde  
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
sbb sil, 124 
xor al, -60 
jmp .bb_0.4 
.bb_0.4:
cmp eax, edi 
or dil, 77 
and di, bx 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
