.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
cmovz edi, ecx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 98 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
setl al 
sbb ax, -20458 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 111 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 54 
xchg rdi, rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
cmovnz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
imul si, cx, -2 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
xchg rbx, rax 
test al, -27 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add sil, -61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -33 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
