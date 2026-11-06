.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
imul si 
test rax, 92939369 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
sub rdx, rax 
cmovnb ax, cx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
btr si, 83 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
imul rcx 
cmovnb rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
