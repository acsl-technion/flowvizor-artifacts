.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
sub al, -110 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -77 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
sbb dil, dl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 36 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
sbb rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
