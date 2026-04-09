.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 564505552 
neg al 
movzx rbx, di 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
cmovno rcx, rsi 
cmp al, -27 
jmp .bb_0.1 
.bb_0.1:
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
cmovnz edx, edx 
neg cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp al, -116 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
sub ax, 9106 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
test ax, dx 
sbb dil, 64 
cmovl ax, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and dil, sil 
sub dil, 96 
cmovo ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sbb al, al 
setle cl 
jmp .bb_0.4 
.bb_0.4:
neg rdx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
cmovnbe cx, ax 
adc al, -80 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
jmp .bb_0.6 
.bb_0.6:
and dil, bl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or ax, 16846 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
