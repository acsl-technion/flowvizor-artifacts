.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
movzx ebx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 106 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmp rax, 1032513901 
mov rdx, -6078242726190942305 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
bts edx, 129 
xchg al, sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -9 
inc di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 108 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub rdx, -92 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
