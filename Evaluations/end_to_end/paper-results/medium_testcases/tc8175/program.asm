.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovns rax, rsi 
sets sil 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 160 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 66 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 68 
cmovl esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
xchg rax, rax 
bt dx, ax 
add dil, -29 # instrumentation
setle bl 
test ax, -795 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -67 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
neg rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 229 
btr edi, ecx 
xor dl, al 
mul dl 
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
add sil, 53 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
