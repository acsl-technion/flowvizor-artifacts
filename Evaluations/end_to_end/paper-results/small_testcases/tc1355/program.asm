.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
sub eax, edx 
cmovle rbx, rbx 
adc al, -91 
bts edx, 128 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -39 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -113 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -71 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
setnl cl 
setnl cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -56 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
