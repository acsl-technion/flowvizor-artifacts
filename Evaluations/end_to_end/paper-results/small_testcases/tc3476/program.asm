.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, si 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
inc cl 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and ecx, edx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
cmovnz ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
cmc  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -44 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
