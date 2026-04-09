.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
seto cl 
bswap ecx 
setp al 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -14 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
xor al, bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
btc dx, di 
add sil, 105 # instrumentation
setnl bl 
cmovnl ax, dx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
setp sil 
xchg cl, dl 
cmp dil, -67 
cmovns dx, cx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
xor rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 6 
jmp .bb_0.3 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add sil, -64 # instrumentation
cmovp rbx, rax 
mov dil, -122 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
