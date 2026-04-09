.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
sbb rbx, rsi 
imul rsi, rax, -1 
bts ecx, 197 
add sil, -1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
setl cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
setb al 
cmovb rbx, rbx 
btr edi, 51 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
or al, 106 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, 105 
cbw  
xchg esi, ecx 
not bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 88 
sbb di, -94 
btc rdi, 83 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, -19 # instrumentation
cmovno ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
bts si, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
