.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
movsx dx, sil 
setnbe dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
setno sil 
cmp dl, 67 
adc rcx, 101 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
or si, -48 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 118 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dil, al 
setnz cl 
inc al 
cmovo ebx, esi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rdx, 124 
bts rbx, rdi 
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
imul ebx, ebx, -59 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 55 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor eax, 917964425 
cmp ax, -3715 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
xor bx, dx 
add edi, -51 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rcx, cl 
and cl, cl 
imul eax, edx, 38 
add dil, 65 # instrumentation
cmovnl dx, cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 111 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
