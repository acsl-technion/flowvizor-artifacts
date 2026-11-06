.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
sbb bl, al 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
btr bx, cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -40 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
cmovl eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
xor rax, 891427258 
cmovo esi, ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -40 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, 117 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -22 
imul edx, ecx, -117 
sbb eax, -48 
cmovnz rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
