.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
not edi 
sub ax, 4786 
cmovnb si, ax 
sbb rax, 1659240207 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 16513 
movsx edx, dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
cmovbe di, si 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sbb eax, -707176226 
bts di, cx 
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
add cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
