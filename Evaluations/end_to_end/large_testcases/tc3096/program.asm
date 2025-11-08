.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cmovno ebx, eax 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
cmovnz ecx, esi 
xor rdi, rax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
imul ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
or al, sil 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 108 
add sil, 118 # instrumentation
setnp dl 
btc ax, 183 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
lea ecx, qword ptr [rbx +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
adc al, 33 
test rdi, rsi 
cmovno ebx, eax 
std  
add sil, 81 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 13368 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 2056429395 
cmovle eax, ecx 
xchg cl, al 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovle ax, dx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovnb dx, dx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
sub dil, -17 
bt di, di 
add dil, 11 # instrumentation
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
