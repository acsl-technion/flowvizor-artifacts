.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
add bl, -22 
cmp bx, 25 
imul ax, cx, -87 
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
cmovnz ax, dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 195 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and bl, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
