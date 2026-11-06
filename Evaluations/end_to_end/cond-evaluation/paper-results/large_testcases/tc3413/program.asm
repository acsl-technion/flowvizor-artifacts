.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
cmovns edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
imul dx, cx, 17 
add dil, 80 # instrumentation
cmovnp rax, rcx 
adc eax, -2131844273 
jmp .bb_0.1 
.bb_0.1:
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
sub al, -6 
setle cl 
mul edi 
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -42 # instrumentation
sbb ax, -15890 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
xor rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ax, -4545 
mul bx 
add sil, 127 # instrumentation
not di 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, 75 # instrumentation
setnb dl 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 121 
xor rbx, -54 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 57 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -779976245 
xor dl, -61 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
