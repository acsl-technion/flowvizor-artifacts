.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, -35260027227316930 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
imul esi 
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
adc ax, 7764 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
xchg bl, sil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 58 
setnbe dil 
sbb esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
sub rdi, -94 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
xor al, -32 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
