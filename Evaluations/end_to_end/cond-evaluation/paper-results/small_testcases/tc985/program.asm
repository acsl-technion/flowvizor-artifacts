.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
sub esi, 30 
mul al 
add dil, 12 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
cmovnbe rbx, rdi 
imul rcx, rdx 
setb dil 
cmovb rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, dl 
cmovnz cx, bx 
and di, dx 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
inc bl 
cmovnb ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
