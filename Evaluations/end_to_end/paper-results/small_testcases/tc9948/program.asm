.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, -37 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
add rsi, 116 
test di, -29008 
add dx, -104 
setnb al 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
jmp .bb_0.1 
.bb_0.1:
and al, al 
movzx cx, bl 
test si, -11769 
imul rsi, rdx 
bts ecx, esi 
or sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
