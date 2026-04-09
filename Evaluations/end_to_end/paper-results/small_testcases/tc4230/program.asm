.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
add bx, bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -56 
movsx bx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
not bx 
sub rax, -3501515 
sub cl, -106 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -42 
cmovnle rbx, rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
cmovb cx, bx 
setp dl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
