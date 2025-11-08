.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, dx 
lea si, qword ptr [rsi +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, 68 
cmp ebx, ebx 
cmovns rax, rsi 
mov eax, ebx 
cmp rax, -2110210078 
xor dx, cx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
stc  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
movzx ebx, al 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmp rax, -499983767 
or eax, -1534447104 
xchg ebx, eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edi, ecx 
setns bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 98 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
