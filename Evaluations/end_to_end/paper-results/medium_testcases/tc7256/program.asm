.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rbx, rcx 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
dec edx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 86 # instrumentation
sbb dil, 20 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 115 
add dil, -86 # instrumentation
cmovnle ax, ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 25 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
sub al, -24 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add dil, -52 # instrumentation
setno sil 
cmovz eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
jmp .bb_0.4 
.bb_0.4:
or al, 55 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
imul dx, bx, 61 
add dil, -52 # instrumentation
xchg dx, ax 
cmovle cx, dx 
movzx rbx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
