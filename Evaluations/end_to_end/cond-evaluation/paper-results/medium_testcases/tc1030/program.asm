.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 6 
add al, -42 
cmovnb ebx, edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
setb sil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 71 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
bts eax, edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
adc dx, -34 
bt rdi, 233 
xor al, -105 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovnz edi, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
mov cl, bl 
cmovns edx, eax 
cmovle rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
jmp .bb_0.4 
.bb_0.4:
bts ax, 27 
sub di, 127 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -97 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
