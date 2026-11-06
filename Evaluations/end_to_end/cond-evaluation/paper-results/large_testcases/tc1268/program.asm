.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
xchg al, al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
xor ax, 31316 
mul edx 
sbb al, sil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -111 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub edi, edx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -53 # instrumentation
setbe cl 
setb cl 
lea dx, qword ptr [rdx +rdx] 
cmovnz rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cmp cl, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
sbb rcx, -82 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
cmovb esi, edi 
cmovb rcx, rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bt bx, ax 
sbb rax, -632988510 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
cmp rdi, rcx 
bts ebx, 10 
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -330596089 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
test cl, 74 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
btr rsi, rdi 
add sil, 42 # instrumentation
cmovno rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
