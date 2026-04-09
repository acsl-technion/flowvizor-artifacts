.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
mov sil, -46 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
movsx eax, bl 
cmovno rax, rsi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmp edx, 18 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rbx, rbx 
sbb rdx, 79 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
movzx esi, sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 98 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
mul dx 
test ecx, 977255789 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
movsx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
