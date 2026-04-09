.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
sub rdx, 76 
test rdx, 119047680 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -20 
cmovl edx, edx 
add dil, -78 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdi, qword ptr [rbx +rdx +32216] 
sub rdi, -2 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
cmovnp edi, esi 
bts ax, 27 
xor cl, dl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovbe rdi, rbx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -42 # instrumentation
cmovle rdx, rdx 
sub eax, -60 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
setz dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cld  
or edi, esi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
