.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
setb al 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -113 
imul ax, si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -63 
bts eax, esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add cl, 118 
sbb al, 78 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
movsx ebx, al 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 87 # instrumentation
xchg edi, eax 
cmovle edx, ecx 
mov rsi, 3386642358952352032 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
test al, bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 236 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 92 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
