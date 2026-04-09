.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
mov rdx, rcx 
add eax, 1993198639 
mov rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
or dil, bl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
movzx rax, bx 
adc bl, bl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
cmovnb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
