.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and dx, si 
sub cl, bl 
cmovle edx, edi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 125 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 13 
sub bl, cl 
or rsi, 106 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
cmovle edi, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
cmovnz rdi, rsi 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
