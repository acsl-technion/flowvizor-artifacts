.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
add ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 8 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -65 # instrumentation
cmovl rax, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 33 
test dx, ax 
btc edi, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -71 # instrumentation
setnle dl 
setz dl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
