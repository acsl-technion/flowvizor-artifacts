.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 188 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 164 
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rdi, rax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 120 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -13 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -114 
xor dil, bl 
jmp .bb_0.2 
.bb_0.2:
add rax, -657269129 
setp al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
mul eax 
xor sil, -59 
or al, -95 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
cmp rdi, rdx 
test ax, -29490 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
