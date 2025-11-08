.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, eax 
cmovo esi, esi 
cmovnp ebx, edx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
test bx, -23136 
test edx, -86684249 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
cmovb di, dx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 118 # instrumentation
cmovle dx, dx 
btr bx, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add sil, 27 # instrumentation
sbb rbx, 125 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 65 
xchg sil, dl 
xor eax, -1861287532 
mov rax, -4699701308112258540 
cmovnb si, bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
movsx di, cl 
cmovp edi, edx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add dil, al 
bt rsi, rax 
btc rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmovo rsi, rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 72 
test bl, cl 
add dil, -76 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
