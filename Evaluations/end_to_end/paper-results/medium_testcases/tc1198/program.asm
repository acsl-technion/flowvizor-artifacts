.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -64 
sub cl, al 
setnbe al 
sahf  
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 79 # instrumentation
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 69 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
adc ax, -10965 
jmp .bb_0.2 
.bb_0.2:
sub rax, rcx 
movsx rcx, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
movsx ebx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
adc dl, -79 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 96 
xchg al, bl 
dec ebx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmovp dx, bx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
add sil, 11 # instrumentation
cmovnle dx, bx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
