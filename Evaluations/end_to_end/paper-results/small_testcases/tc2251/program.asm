.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
or rdx, 46 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setbe dl 
sub esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -41 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 240 
and rdx, 0b1111111111111 # instrumentation
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -112 
inc dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
bts edx, 66 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 18 
btc esi, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
