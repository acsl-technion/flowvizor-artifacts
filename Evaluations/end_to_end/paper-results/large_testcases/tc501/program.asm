.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 8 
add sil, -22 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
lea di, qword ptr [rcx +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul cl 
jmp .bb_0.1 
.bb_0.1:
sub eax, 2026676685 
xor rax, rdx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 89 
dec esi 
cmp dx, 126 
setle al 
jmp .bb_0.3 
.bb_0.3:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
sahf  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
btr esi, edx 
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
cmovz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, -116 # instrumentation
movsx di, dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 29 # instrumentation
mov al, 109 
setp bl 
setb cl 
movzx rdi, dl 
cmovo si, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
setnle dl 
adc edx, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
