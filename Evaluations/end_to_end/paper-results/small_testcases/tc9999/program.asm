.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 83 
add dil, 37 # instrumentation
setnb al 
cmovnl esi, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
cmovnp rbx, rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 203 
cmc  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 91 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 76 
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add dil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
