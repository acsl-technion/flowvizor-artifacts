.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 14237 
dec cl 
or al, 37 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 17374 
cmovs rcx, rax 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
movzx rax, di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 85 
cmp esi, edx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
adc rax, -398401830 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 73 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
