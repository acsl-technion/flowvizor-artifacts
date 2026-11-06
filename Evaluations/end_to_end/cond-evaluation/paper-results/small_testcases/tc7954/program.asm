.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
lea ecx, qword ptr [rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
xor ax, -12961 
cmp sil, 72 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 34 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add sil, -88 # instrumentation
cmovnb dx, bx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -83 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -28642 
cmovp esi, ecx 
not dx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
