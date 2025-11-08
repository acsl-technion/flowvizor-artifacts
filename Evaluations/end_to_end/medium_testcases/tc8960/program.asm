.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
setbe dl 
cmovb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 153 
cmp cl, -49 
bts si, bx 
add dil, -124 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
sub dil, dl 
cmp di, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
cmovo edi, eax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -12 
and edx, edi 
add si, dx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, cl 
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bts bx, 79 
or ax, 85 
add dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
