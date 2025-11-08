.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 69 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 73 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
sahf  
test al, 82 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -77 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 840 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
