.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovnl rbx, rdi 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or rax, -1255151739 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 100 
and eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -28 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -70 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rbx, rdi 
not edi 
or rbx, -79 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and rdi, rdi 
seto cl 
cmovnp edi, ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
cmovz rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 74 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
