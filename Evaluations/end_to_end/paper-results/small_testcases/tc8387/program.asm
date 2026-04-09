.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cmovnb ax, ax 
test ax, -17663 
or sil, dl 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 68 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ebx 
test sil, cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
inc si 
setno cl 
adc ax, -13367 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -12 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
