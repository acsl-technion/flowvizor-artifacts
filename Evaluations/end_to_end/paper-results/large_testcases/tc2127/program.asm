.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
adc ax, -14659 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
cmovo edx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 90 # instrumentation
cmovp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 107 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 85 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
imul cx, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
cmovb si, dx 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
test edx, ebx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -111 
mul rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, -78 # instrumentation
setbe dl 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovnp rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -77 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
add edx, -52 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
sub rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
