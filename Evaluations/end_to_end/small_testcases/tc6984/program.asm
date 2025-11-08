.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
sbb rcx, rsi 
cmovbe rdx, rcx 
cmovle cx, bx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
cmovbe rdi, rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -86 
inc bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setb sil 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
mov esi, 144803599 
adc rax, -1804012588 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
