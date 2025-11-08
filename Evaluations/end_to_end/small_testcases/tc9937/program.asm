.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
cmovo rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, 1 # instrumentation
cmovs edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add sil, -80 # instrumentation
cld  
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 99 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 3 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr eax, 116 
add dil, 32 # instrumentation
setno bl 
btc eax, 134 
add sil, 103 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
