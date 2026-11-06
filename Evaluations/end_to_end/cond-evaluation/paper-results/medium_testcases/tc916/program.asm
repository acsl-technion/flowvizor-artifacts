.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
setp bl 
sub dil, dil 
cmovl esi, eax 
cmp dil, sil 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dx, dx 
cmovl bx, bx 
setbe dl 
bts rdx, rax 
add sil, 72 # instrumentation
cbw  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 54 # instrumentation
cmovnz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 52 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -86 
setb dl 
sbb ebx, edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sbb rax, -122 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -36 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
