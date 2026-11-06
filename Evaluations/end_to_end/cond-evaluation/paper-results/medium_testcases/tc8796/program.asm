.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
xor dl, cl 
add edi, 77 
xor rdi, rdi 
btc bx, dx 
test rax, rcx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr cx, si 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -105 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -62 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovbe esi, edi 
cmovp ax, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 24 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 46 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
