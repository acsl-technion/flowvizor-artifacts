.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, dx 
cmovs eax, eax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 93 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
bt si, di 
add sil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 21 # instrumentation
cmovl edi, esi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add dil, -38 # instrumentation
xchg ebx, ecx 
cmovp ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 248 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
cmovb ax, bx 
dec ecx 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
movzx rax, al 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
adc al, -62 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -38 
btc rsi, 206 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 141 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 994705595 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
add dil, 96 # instrumentation
cmovle rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -78 # instrumentation
mov eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rdi, 81 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 215 
test si, -5446 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
