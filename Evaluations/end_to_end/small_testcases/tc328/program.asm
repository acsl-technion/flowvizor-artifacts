.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
sbb cl, bl 
not rdi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 112 
add dil, -46 # instrumentation
setns al 
btc di, bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -41 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp ecx, -62 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
setno sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
