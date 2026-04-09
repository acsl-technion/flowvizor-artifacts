.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
xor sil, -122 
cmovno cx, dx 
jmp .bb_0.1 
.bb_0.1:
btc rax, 176 
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -126 # instrumentation
cmovo rax, rbx 
lea rsi, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 57279588 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -51 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
cmovno rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmc  
or rax, -1403072272 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -40 
mul cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmp sil, dl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
