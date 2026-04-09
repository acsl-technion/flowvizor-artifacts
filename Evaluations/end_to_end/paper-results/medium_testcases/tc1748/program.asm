.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and sil, 45 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rsi, rbx 
add dil, -125 # instrumentation
setnl cl 
add cl, -46 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -38 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
seto al 
cmovnz ax, di 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 189 
stc  
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 15 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ecx, 46 
movzx eax, dl 
sub edi, eax 
bt eax, edx 
add sil, -17 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -25 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
test al, -97 
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
adc sil, -122 
inc di 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
