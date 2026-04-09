.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 40 
and dl, cl 
bt cx, 221 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 139 
add dil, 116 # instrumentation
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -39 # instrumentation
setns dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -12 
cmovns rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rdx 
add sil, 55 # instrumentation
cmovle ax, ax 
btc ecx, 99 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
