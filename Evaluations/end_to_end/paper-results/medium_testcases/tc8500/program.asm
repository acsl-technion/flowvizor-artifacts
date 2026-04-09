.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -71 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
mov rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
test rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -28 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
cmp dx, cx 
test edx, edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
cmovnle ecx, ebx 
adc esi, -79 
test rcx, -1824791535 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -73 
test rax, -211608919 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
or al, -74 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
