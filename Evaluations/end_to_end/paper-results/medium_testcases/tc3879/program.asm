.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, 14768 
dec si 
neg esi 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
movsx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, 90 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
sbb rsi, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
cmovp rdi, rax 
jmp .bb_0.3 
.bb_0.3:
test al, al 
test eax, -1044761166 
cmovno ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 85 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
mov dl, -90 
setle bl 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
