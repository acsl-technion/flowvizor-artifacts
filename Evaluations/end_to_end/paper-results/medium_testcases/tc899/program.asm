.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
cmovz eax, eax 
mul dil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
cmp bl, 6 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -70 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
btc esi, 29 
mul ax 
add sil, 22 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -40 # instrumentation
cmovz eax, esi 
test esi, -1292801922 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
lahf  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
lea edx, qword ptr [rdi +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 105 
cmp sil, -86 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
add esi, 123 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
