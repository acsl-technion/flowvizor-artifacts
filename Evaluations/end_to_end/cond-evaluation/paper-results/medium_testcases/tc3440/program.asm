.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or eax, -1847237084 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -76 
add dil, -63 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -33 # instrumentation
cmovs edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
mov di, -6018 
and rax, 1791402680 
xor eax, -964813489 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 61 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 98 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 232 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
setno cl 
btc eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
cmovnb bx, di 
sub ecx, -101 
jmp .bb_0.3 
.bb_0.3:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
