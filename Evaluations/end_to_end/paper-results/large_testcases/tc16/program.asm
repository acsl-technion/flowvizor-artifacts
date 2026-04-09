.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
cmovns rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
cmovo dx, si 
cld  
movzx si, dil 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
bt rcx, rax 
add dil, -38 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
sub cl, cl 
xor al, 111 
and bl, cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 121 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -104 # instrumentation
cmovz ebx, ecx 
xor rax, -1980723413 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add sil, -69 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -1288473131 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -105 
btr esi, 103 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
bts cx, dx 
and cl, 30 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1677936786 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -59 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, 64864336 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -40 
setnb bl 
adc rax, 962515788 
cmovz rsi, rax 
mov eax, esi 
xor cx, 76 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
