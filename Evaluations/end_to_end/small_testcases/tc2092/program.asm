.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -111 
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -29 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 29 
setnb dil 
imul rdx, rdx 
add dil, -35 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 773913032 
cmovle rdx, rax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -51 # instrumentation
cmovle di, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
adc ax, 5631 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
sbb ax, ax 
cmovno cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
movsx edi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
