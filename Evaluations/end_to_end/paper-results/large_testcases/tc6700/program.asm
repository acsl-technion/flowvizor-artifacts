.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, -74 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 83 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xor al, dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
cmp rax, -612920387 
cmp edi, -112 
seto al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -126 # instrumentation
adc ax, -17484 
not rax 
cmovnbe esi, eax 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cmovnp rax, rsi 
btc si, 96 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
adc ax, -3567 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 146 
add dil, 54 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
test ax, 15387 
cmovp ecx, eax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 93 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
mov esi, eax 
cmp al, 13 
imul edi, esi, -70 
add sil, -105 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 88 # instrumentation
mov sil, -7 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
sub bx, cx 
setb bl 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
