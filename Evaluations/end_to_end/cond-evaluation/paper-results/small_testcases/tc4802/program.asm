.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, dl 
bts cx, 64 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and di, cx 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -75 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -100 
test rax, -830734813 
sbb rax, -17 
jmp .bb_0.2 
.bb_0.2:
add dil, 58 # instrumentation
cmovle rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and sil, -36 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
sbb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
