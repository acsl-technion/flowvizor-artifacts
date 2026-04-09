.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
btr cx, 46 
btr rsi, 229 
jmp .bb_0.1 
.bb_0.1:
xor dil, al 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
xor al, -2 
seto bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
add dil, 101 # instrumentation
cmovs edi, eax 
cmp rsi, -114 
movzx di, dl 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
xchg al, dl 
bt rsi, rsi 
btc esi, 81 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
bts rdi, rsi 
and eax, -666297607 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
sbb rdi, rcx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
lea rax, qword ptr [rdx] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 4 # instrumentation
cmovno eax, ecx 
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -41 # instrumentation
setbe al 
jmp .bb_0.6 
.bb_0.6:
cmp bx, -54 
not bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 111 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
