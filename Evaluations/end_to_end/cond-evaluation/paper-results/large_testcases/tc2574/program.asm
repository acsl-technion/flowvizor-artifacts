.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdx 
cmovnz rdi, rbx 
btr rdi, rdi 
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovnp rax, rsi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test bl, dl 
setle dl 
cdq  
cbw  
xor dil, -64 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
cmp rax, -1755160339 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
cmovbe rax, rbx 
cmovnz rdi, rbx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
not si 
dec bl 
or rax, -1376658054 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
xor al, 72 
setb al 
jmp .bb_0.4 
.bb_0.4:
sub edi, ebx 
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
bt ecx, 188 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
add bl, sil 
bts cx, 212 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cmovo rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
