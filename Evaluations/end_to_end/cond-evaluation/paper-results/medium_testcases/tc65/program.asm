.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
cmovle cx, bx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
test edi, 1222947908 
mov dil, 95 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 141 
sub rbx, rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 186 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
cmp eax, -779533317 
dec cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 60 
cmovbe cx, bx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp bl, dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rbx 
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
setno al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
