.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 47 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
mul cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 110 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
bt cx, 164 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
test cx, 26854 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, -108 # instrumentation
cmovb edx, esi 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 248 
cmovb rbx, rdi 
test rax, 1276713676 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -41 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
btc ecx, eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 89 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31784 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
