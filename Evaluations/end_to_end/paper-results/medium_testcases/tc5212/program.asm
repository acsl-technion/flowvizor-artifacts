.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dx 
add rax, 826959134 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and al, 81 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rax, -449492949 
sbb rax, 377580042 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 41 
sbb cl, al 
setb cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
or edx, edi 
add dl, sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
btc edi, ecx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 98 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
