.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 146 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -104 
jmp .bb_0.1 
.bb_0.1:
cmp rax, 1526035503 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sub ax, -5306 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
movzx si, bl 
setbe dl 
imul ebx, edx 
add dil, -20 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -20 
xchg ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -93 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
