.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
cmovnbe edx, edx 
sub si, di 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, -120 
btc ecx, 145 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
or esi, ecx 
cmp al, -32 
inc cx 
dec si 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
mul dil 
add sil, 66 # instrumentation
cmovnbe edx, esi 
add cl, bl 
cmovp edx, eax 
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
dec edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 54 
movzx edi, si 
setz bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 59 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
test rax, 1739230900 
cmovno rdi, rsi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
dec al 
sub dx, -63 
movzx esi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
