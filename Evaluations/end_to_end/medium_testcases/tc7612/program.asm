.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ebx 
add ax, 2556 
cmovnle eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 83 
xchg esi, ebx 
test ax, 13450 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -117 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
add dil, 47 # instrumentation
sbb edx, ebx 
test ax, -17398 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cx, 100 
xor dl, sil 
sbb ax, -32588 
xor esi, eax 
movzx rcx, bx 
adc eax, -1174215423 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 191 
add dil, -68 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 94 
add rcx, 73 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
