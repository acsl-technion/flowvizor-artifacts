.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, cx 
xor ax, cx 
sbb sil, 110 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 223 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 50 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
sbb rax, -62851617 
cmovnl edi, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 88 # instrumentation
cmovnle edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
