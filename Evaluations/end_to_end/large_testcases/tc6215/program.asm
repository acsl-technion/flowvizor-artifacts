.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
adc al, -15 
sub esi, -33 
cmovnbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 138 
cmp al, 87 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cmovno ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
movsx ecx, dil 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
and rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
mul edi 
add dil, 115 # instrumentation
seto al 
cmovnp esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
xor rax, -1269090253 
xor bx, dx 
sub eax, -1176819548 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -104 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
cmovno rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
or rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add sil, 118 # instrumentation
cmovnbe ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1274232702 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -113 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
sbb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -127 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
cmovs si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
