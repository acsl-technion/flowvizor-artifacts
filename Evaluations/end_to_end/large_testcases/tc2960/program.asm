.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rdx 
add rax, 1478384734 
and edx, -38 
cmovnl ax, si 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnl edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
mov dl, 24 
jmp .bb_0.1 
.bb_0.1:
not rbx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 33 
or rax, 2128709560 
cmovno cx, di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ax, dl 
or sil, -114 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
lea rsi, qword ptr [rcx +rdx +36906] 
cmovo di, si 
mul al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
test cl, al 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
movsx rsi, sil 
jmp .bb_0.4 
.bb_0.4:
add dil, -79 # instrumentation
cmovnb edx, edx 
neg edx 
xor rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
movzx rbx, sil 
cmovnb rcx, rcx 
mov dil, -61 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, -69 
bt rsi, rdx 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
