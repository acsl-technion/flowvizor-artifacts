.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and cx, dx 
cmp sil, -113 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 68 # instrumentation
cmovnp si, bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
or eax, -407570418 
imul dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
cmp al, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
