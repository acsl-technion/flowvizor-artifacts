.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
bts si, 18 
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
movzx rcx, al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 70 # instrumentation
cmovno di, bx 
or rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -111 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
setnle cl 
mov ax, bx 
add si, ax 
bt rdx, 107 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
jmp .bb_0.3 
.bb_0.3:
test bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
btc rsi, 162 
add sil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
imul rax, rdi, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
