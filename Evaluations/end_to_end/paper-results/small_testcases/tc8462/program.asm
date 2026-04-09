.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 72 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -120 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 58 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
test ax, -5900 
mov dl, 117 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmp di, 15 
cmovp rdi, rdx 
test ax, 31427 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
