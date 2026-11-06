.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 112 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
cmovnbe rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
not ax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
cmovz rcx, rcx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, cx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
mul dl 
add sil, -98 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
sbb rbx, 56 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
movsx rdx, si 
cmp ebx, 123 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 126 
cmovnb si, bx 
lea bx, qword ptr [rbx +rax +61199] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
test ax, 20814 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
add dil, 83 # instrumentation
cmovo di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
