.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -277445475 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -64 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -125 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 64 
cdq  
jmp .bb_0.1 
.bb_0.1:
bts rbx, rdi 
xor edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
dec sil 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
adc rax, -1082760512 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 161 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
cmovnp rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 90 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -103 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
adc rax, -396050078 
and edx, 56 
btc bx, 75 
test ebx, -73831089 
imul rsi, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 103 # instrumentation
sbb ax, di 
setno al 
test rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rax, 2063926488 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 69 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -12 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
