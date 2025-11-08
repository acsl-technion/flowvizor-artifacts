.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
setb bl 
neg cl 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 180 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -119 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 94 # instrumentation
setnz bl 
imul rax, rdx 
test al, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 104 
cmovo rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
