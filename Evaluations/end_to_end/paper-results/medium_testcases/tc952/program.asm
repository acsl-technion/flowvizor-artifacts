.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 300262051 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -85 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -68 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
cmovbe cx, bx 
cmovns rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 79 
movzx di, dl 
imul rdi, rdi 
test ax, -14136 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovnz ebx, edi 
setb dil 
xor sil, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cx 
add sil, 91 # instrumentation
setz al 
or rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 35 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
sub cx, -3 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
cmovz si, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
