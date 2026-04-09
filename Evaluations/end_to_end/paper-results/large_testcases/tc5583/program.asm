.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, -53 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
add dil, -64 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 29 
bts ebx, ebx 
add sil, 14 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
btc ebx, ecx 
dec edx 
adc dl, -97 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
xor si, bx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
test ecx, 423341997 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 67 
btr rdx, rbx 
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
dec al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
cmovnp esi, ecx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt cx, bx 
sub bl, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, ecx 
xor dil, 87 
mov sil, bl 
sub di, bx 
sub rbx, 56 
bts ax, 243 
btr edi, edi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 116 
btr rbx, 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
