.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
xchg ebx, eax 
cmovnle edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
bts edi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -88 # instrumentation
setnbe al 
cmovl di, cx 
cld  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
xchg eax, esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
