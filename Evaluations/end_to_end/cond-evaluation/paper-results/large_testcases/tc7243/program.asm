.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, dil 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
setno cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
add eax, -84 
lahf  
cmp ebx, ecx 
and ax, -27752 
add sil, -60 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and al, 1 
sub edi, ebx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
sets cl 
sub ax, cx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 109 
add sil, 65 # instrumentation
setle al 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rax, 104 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
lea bx, qword ptr [rbx] 
btr edx, 59 
or eax, 504367202 
sub di, -56 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
cmovnle di, si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 114 
jmp .bb_0.5 
.bb_0.5:
and rax, -687312776 
or si, -78 
xchg si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
