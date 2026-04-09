.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, 2127 
btr si, 30 
cmp eax, 586868359 
cmovs ecx, ebx 
cmovle rcx, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 27 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 1 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 17 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add dil, 41 # instrumentation
sbb rdi, 81 
cmp dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 14017 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 125 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -40 
cbw  
movsx cx, sil 
add rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 61 
add rax, -197483960 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bl, -110 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
bt dx, cx 
xor eax, -2071646721 
setl dil 
sub rdi, rsi 
cmovno esi, ebx 
xchg esi, edx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -91 # instrumentation
setnbe sil 
or edi, 11 
and al, -48 
adc al, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
