.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
cmovs edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 118 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
sbb dl, 49 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 54 
cmovnp edx, esi 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -13 # instrumentation
cmovbe rcx, rdi 
or rcx, -40 
imul edx, edx, 125 
add dil, 7 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test esi, -2093927362 
bts esi, esi 
setnbe cl 
xor eax, -806812501 
cmovnz rsi, rsi 
imul cx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 247 
add sil, 126 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, 247 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
add sil, -29 # instrumentation
setp al 
imul eax, ecx 
add dil, 39 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1603436807 
sbb eax, 1496068142 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
movsx bx, sil 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
cmp ebx, 72 
setb dil 
stc  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt si, di 
sub dx, si 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
