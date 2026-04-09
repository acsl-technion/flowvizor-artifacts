.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
setz al 
inc eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -121 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -70 # instrumentation
cmovz rsi, rsi 
cmovno dx, si 
btc rcx, 198 
add dil, 68 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -108 # instrumentation
btr dx, 27 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 82 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -16 # instrumentation
btr ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
bt esi, ecx 
cmovnz rax, rcx 
sbb ax, dx 
sub esi, edi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rcx, qword ptr [rsi +rdx +20123] 
test bl, al 
cmovnle rcx, rsi 
sub rdi, 3 
neg cx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
