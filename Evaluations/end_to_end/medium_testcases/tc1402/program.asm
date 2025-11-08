.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cmovnb rdx, rdx 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 51 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
add dil, 83 # instrumentation
not cx 
setno al 
movzx rax, cl 
cmovnb ecx, ebx 
bts rcx, 56 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx ax, dl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -86 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
cmovns di, cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
cmovns rcx, rsi 
cmovp ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 52 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
