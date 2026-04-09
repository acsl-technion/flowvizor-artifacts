.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
add dil, 107 # instrumentation
mov sil, 69 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
sub rdx, rax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 108 # instrumentation
cmovnp dx, bx 
cmovle dx, ax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
xor dl, dl 
adc ax, -27533 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx si, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
movsx ebx, bx 
lea edi, qword ptr [rdx +rdx] 
cmovns rbx, rdx 
adc ax, 20529 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
adc edi, -37 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 17 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
mov cl, dil 
not dil 
jmp .bb_0.5 
.bb_0.5:
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -3 
cmovp esi, edi 
or si, -20 
xor rdx, 24 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and bx, -102 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
