.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, -84 
setns cl 
cmovo rdx, rdi 
bts esi, esi 
bts rcx, 227 
add sil, 100 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 100 # instrumentation
cld  
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 58 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
cmp rax, -34901593 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
cwd  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 124 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, -59 
cmovs rbx, rdx 
test edx, -1943545158 
mov sil, -128 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 46 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
