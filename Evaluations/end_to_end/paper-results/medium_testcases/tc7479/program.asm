.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 165 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cbw  
jmp .bb_0.1 
.bb_0.1:
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
mov edi, ebx 
setb al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 94 # instrumentation
cmovb edi, ebx 
mov dl, -113 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -95 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 220 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 108 
bt eax, eax 
movzx eax, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 75 # instrumentation
setbe dl 
cmp edx, 98 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
setp cl 
cmp al, cl 
or eax, 1926622215 
xchg cl, cl 
setp cl 
or rdx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
