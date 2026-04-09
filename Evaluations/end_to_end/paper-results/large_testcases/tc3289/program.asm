.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1289827231 
cmovnl ecx, edx 
cmp eax, -438604614 
and rbx, 0b1111111111111 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rdi 
add sil, 116 # instrumentation
setle al 
test ax, -1368 
add bl, -22 
inc ebx 
setnb bl 
jmp .bb_0.2 
.bb_0.2:
movzx esi, sil 
dec si 
test eax, 1234121426 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 240 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
cmp eax, -2031086512 
add bl, dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 32 # instrumentation
setnbe dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 56 # instrumentation
cmovnbe rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 119316365 
cmovnle rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
sbb ax, 2594 
movsx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
xor rcx, rbx 
xor rdi, rax 
xchg rdi, rax 
cmp dil, -75 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
imul cx, ax, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
