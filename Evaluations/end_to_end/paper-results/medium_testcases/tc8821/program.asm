.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
cmp edi, 93 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -27241 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -124 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
or rdi, rsi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
btc di, 13 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
adc al, -121 
imul rdi, rdx, -90 
add sil, 121 # instrumentation
movsx edx, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
bt esi, 127 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr cx, 164 
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
