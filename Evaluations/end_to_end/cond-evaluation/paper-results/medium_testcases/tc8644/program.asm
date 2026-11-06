.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
setbe dl 
and dil, bl 
movsx ecx, si 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
stc  
mov cl, 10 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 1308467476 
not edx 
or rax, -223545539 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
cmovl eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 70 
jmp .bb_0.3 
.bb_0.3:
sub bl, sil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
std  
not sil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 35 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
