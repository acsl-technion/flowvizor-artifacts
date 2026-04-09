.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
test al, 21 
add bl, al 
cmp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
cmovnb rdi, rax 
adc esi, esi 
setle dil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 238 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
cmp al, 6 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and di, di 
setnz dl 
movzx rsi, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 76 # instrumentation
cmovz rcx, rdx 
not edi 
sbb ax, 10610 
add bl, 118 
sbb rdi, 29 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add dil, -13 # instrumentation
cmovnle edx, edi 
movzx ebx, bl 
cwde  
jmp .bb_0.5 
.bb_0.5:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
movzx rcx, dx 
add si, 76 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
test dil, -55 
adc sil, 122 
cmovle ax, bx 
dec dx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1401675716 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
