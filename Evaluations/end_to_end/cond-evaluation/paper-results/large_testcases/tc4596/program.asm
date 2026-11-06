.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
add bl, bl 
adc rax, 1704613715 
or rbx, rax 
bts bx, 101 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
add dil, 56 # instrumentation
xchg rax, rsi 
setle cl 
not rax 
setnz cl 
imul ecx, eax 
bts rdx, 192 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmovs rax, rax 
sets cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rbx, 225 
or al, 71 
cmovb eax, edi 
cmovnp rax, rdi 
jmp .bb_0.3 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
imul rsi 
imul rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
add ax, -16749 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -76 
dec si 
add dl, 58 
cmovnbe ecx, eax 
inc cl 
bt rdi, 108 
xor eax, 1902841923 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
