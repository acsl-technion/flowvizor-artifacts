.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 98 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub edi, ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
sub bl, al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 121 
not ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
cmovnp rdi, rdx 
adc cl, 124 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdx, 17 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul al 
add sil, 16 # instrumentation
setnle dil 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test rsi, rdi 
movsx eax, al 
setno bl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
cmovz dx, dx 
sbb eax, 329857969 
and ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 88 
movzx rdi, al 
and rsi, -33 
bt ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
