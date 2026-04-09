.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and rax, 2100738631 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 26312 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -124 
xor dl, dil 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -20 # instrumentation
movsx edx, al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 86 
cmovle eax, edx 
or al, al 
bt rbx, 241 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 111 
cmovnbe edx, eax 
mov ecx, 1731065168 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -103 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
movzx edx, cl 
bts eax, edx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
or cl, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
