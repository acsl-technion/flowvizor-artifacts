.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
bts bx, ax 
add sil, -114 # instrumentation
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 3 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub bx, -39 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 46 
movsx rsi, bl 
or cl, cl 
and al, 116 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
mul al 
add dil, 71 # instrumentation
cmovnbe si, si 
jmp .bb_0.3 
.bb_0.3:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 38 
cmovz rsi, rsi 
or dx, 111 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -77 # instrumentation
sets bl 
and cx, 48 
btr rdi, rcx 
setz sil 
setnz al 
not al 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
bt cx, 159 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dx, dx 
sets dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
cmovnz ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
