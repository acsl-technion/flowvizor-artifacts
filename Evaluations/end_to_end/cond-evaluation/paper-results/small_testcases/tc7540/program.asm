.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 97 # instrumentation
cmovo bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
test ax, 4785 
or al, 74 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rsi, rsi 
add dil, -57 # instrumentation
cmovs rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 98 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
adc eax, -1061137229 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
movzx edi, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
