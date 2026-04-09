.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
bts eax, ebx 
cmovb ebx, eax 
cmovbe rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
cmovb ax, si 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
btc rdx, 175 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
sbb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
setnl cl 
cmovz cx, di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -95 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
