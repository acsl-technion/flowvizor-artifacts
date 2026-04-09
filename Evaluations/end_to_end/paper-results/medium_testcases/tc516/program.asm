.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -89 
xchg rsi, rax 
add ax, -106 
bts rdi, rbx 
add dil, 109 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
add dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
movzx edi, dl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -102 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 22 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
lea eax, qword ptr [rbx] 
cmovl rsi, rcx 
adc al, -31 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, 65 # instrumentation
seto bl 
setb dl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and sil, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
