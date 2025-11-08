.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
add sil, -17 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
or bl, cl 
cmovle ecx, edi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
seto al 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cx, cx 
cmovnb ebx, edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
