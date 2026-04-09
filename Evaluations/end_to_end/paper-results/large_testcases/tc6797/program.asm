.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
adc al, -79 
bts cx, dx 
and bx, di 
xchg cl, sil 
setnl cl 
cmovno eax, ecx 
setl al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, 101 
bt eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
bts rdi, rcx 
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
cmovno dx, bx 
movsx ecx, bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 5 # instrumentation
setnle cl 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
cmovnz di, cx 
movzx edi, ax 
imul ecx 
or rax, -1644951873 
btc eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 76 
cmovno rcx, rdx 
xor al, 24 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
setp dl 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -52 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 250 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -102 
or al, -107 
imul di, cx, 97 
cmp di, -126 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
