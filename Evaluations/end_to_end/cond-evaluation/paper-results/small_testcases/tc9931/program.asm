.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, -23 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
test bl, al 
and al, al 
and sil, al 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
and di, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 11 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cx, 11562 
and al, -86 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
xchg sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 199 
add dil, 111 # instrumentation
sets cl 
cmovle ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
