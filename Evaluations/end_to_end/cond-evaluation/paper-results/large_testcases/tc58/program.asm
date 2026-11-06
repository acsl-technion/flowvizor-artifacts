.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
setb dl 
cwd  
cmovb rax, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
adc ax, cx 
btr ebx, 29 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add esi, 45 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 47 
imul rsi, rdx 
add dil, 67 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and ebx, 43 
xor rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 50 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
test ax, 22068 
btr di, dx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -124 # instrumentation
setnb cl 
sbb ax, -12353 
sbb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -86 
cmovle edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -25 
movzx rax, cx 
xor di, ax 
mov cl, 54 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 105 # instrumentation
adc bl, -61 
movzx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
