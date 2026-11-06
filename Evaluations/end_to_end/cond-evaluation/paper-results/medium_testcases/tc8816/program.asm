.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 108 # instrumentation
cmovl rbx, rcx 
dec sil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 103 # instrumentation
setnb al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cx, ax 
and bx, 123 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
mov sil, dl 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 12 
cmp dl, 38 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx ecx, dl 
xor sil, -34 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
or sil, cl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
sbb rax, -408597990 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
