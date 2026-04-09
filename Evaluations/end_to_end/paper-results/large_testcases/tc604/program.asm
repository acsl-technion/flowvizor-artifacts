.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
movzx rdi, al 
cmovo rcx, rsi 
sbb cx, cx 
test eax, -198690240 
btr rax, 243 
add sil, -17 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc eax, edx 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
movsx edi, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 122 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
add sil, 10 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
cmovnp eax, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -69 # instrumentation
setnl cl 
cmovle edx, esi 
jmp .bb_0.3 
.bb_0.3:
lea rdx, qword ptr [rsi +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
setb sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
or al, 48 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 163 
jmp .bb_0.4 
.bb_0.4:
and rax, -1215447 
inc edi 
cmovz rax, rdi 
dec ax 
bt edi, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 31 # instrumentation
cmovb si, cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 229 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
cmp cl, -114 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
