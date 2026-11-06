.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
cmovno ax, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmp rax, rcx 
inc cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -21 # instrumentation
cmovnle esi, edx 
cmovnz cx, dx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
imul di, cx 
add al, 52 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
movsx rax, sil 
btc eax, 144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
