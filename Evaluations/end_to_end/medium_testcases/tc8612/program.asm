.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
test rdx, rbx 
stc  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
add esi, -92 
cmovnz edi, edi 
sbb ax, -13837 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
add sil, -74 # instrumentation
cmovno di, cx 
cmp al, bl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
movsx ecx, dx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -96 # instrumentation
cmovo rbx, rcx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
adc dil, 125 
sbb rax, 737475394 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
xchg edx, edx 
cmovp dx, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -3 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
