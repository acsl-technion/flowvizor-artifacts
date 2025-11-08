.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, esi 
sets sil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
test ecx, 1349239450 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
bts ax, dx 
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, si 
cmovno rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
xor al, al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 10 
cmovnl rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
btr rsi, 218 
sub bx, 119 
cmp cl, -70 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
cmovp rsi, rbx 
and ebx, 92 
sbb rax, -1503563564 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
