.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
cmovs rcx, rax 
or rdx, rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
cbw  
setns dil 
sub rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
neg esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 110 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
test si, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 50 # instrumentation
adc al, 39 
movsx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
setnb bl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
