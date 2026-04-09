.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, dil 
add cl, bl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
movsx esi, bl 
and al, -47 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
setb al 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
cmovs rax, rdi 
or al, -30 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
mov eax, ecx 
cmovp dx, cx 
adc al, -12 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
adc rdx, -56 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 82 
not edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
test di, dx 
setb al 
adc rcx, rcx 
adc ecx, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
