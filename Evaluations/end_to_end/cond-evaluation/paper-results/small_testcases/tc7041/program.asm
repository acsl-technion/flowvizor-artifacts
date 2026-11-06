.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
sub rbx, 64 
or ax, 3933 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 50 # instrumentation
setnl dl 
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
btr rsi, rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovle esi, ebx 
cmovs esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
