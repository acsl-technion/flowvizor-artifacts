.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
add sil, 56 # instrumentation
setno dil 
sub al, 15 
mov ebx, eax 
or di, -48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
setbe cl 
movzx rax, ax 
cmovnle cx, di 
not edx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx, bx, -54 
xchg rdx, rax 
and dl, 13 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
cwde  
cmovs edx, ecx 
cmp rax, -661303902 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 90 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovnp di, di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, rax 
sub cl, al 
cmovb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
test ax, -17378 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -104 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 38 
sbb al, 21 
mov bl, 10 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 77 
add sil, 96 # instrumentation
cmovnl si, dx 
btr rax, 128 
add dil, 79 # instrumentation
setnp bl 
setz cl 
setnz cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
