.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
lea cx, qword ptr [rbx +rbx] 
cmovz cx, dx 
cmp rdx, 1 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and dx, -63 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 62 # instrumentation
setl al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 171 
and rcx, rdi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 4 
test edi, edi 
adc bl, bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 83 
cld  
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub eax, ebx 
test rax, 1414504038 
jmp .bb_0.4 
.bb_0.4:
inc esi 
imul bl 
sub si, ax 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
or cx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
