.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 11355 
dec rcx 
cmp ax, 15208 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
cmovnb rbx, rbx 
xchg ecx, ecx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, ebx 
cmp dx, si 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 101 # instrumentation
cmovnp bx, bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 107 # instrumentation
setnl dil 
add edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 40 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
mov ecx, -1650993078 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
