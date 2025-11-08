.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -909577449 
test al, 46 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
test sil, -14 
cmp bl, al 
movsx eax, cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 3461 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
not al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
sahf  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 126 # instrumentation
setnp al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx eax, si 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
