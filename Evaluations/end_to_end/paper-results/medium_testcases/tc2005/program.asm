.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
mov ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
sub rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -18 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -79 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 46 
add dil, 104 # instrumentation
cmovs rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 74 # instrumentation
seto al 
sbb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -2 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -83 # instrumentation
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
mov eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
