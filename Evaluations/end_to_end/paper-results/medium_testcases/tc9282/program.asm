.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
sub al, 10 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
bts edi, edx 
add sil, -19 # instrumentation
std  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -816578547 
bt si, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -27 
imul eax 
add dil, 76 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
xor rax, -1724637275 
mov bl, al 
btr rsi, rax 
sbb sil, 81 
not edx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 66 
lea bx, qword ptr [rdx +rax +30482] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
mul bx 
add dil, 83 # instrumentation
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
