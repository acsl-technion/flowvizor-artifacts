.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovl edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
xor dil, 109 
stc  
cmovb edi, ebx 
inc cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 55 
test ax, bx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -106 
cmp eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
setnb bl 
cmovb ax, dx 
sbb eax, 273039563 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
btc eax, esi 
add cl, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 172 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
