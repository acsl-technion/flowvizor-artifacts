.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, cl 
and al, -6 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -43 # instrumentation
cmovo rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
xor dil, bl 
cmovnb ebx, esi 
neg al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -103 
and al, -31 
jmp .bb_0.3 
.bb_0.3:
bt edi, 23 
sbb ebx, -84 
setb bl 
add dil, 84 # instrumentation
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 6 # instrumentation
setnbe bl 
cmovno ecx, ebx 
cmovnle ax, si 
or bl, -3 
dec dl 
and al, 44 
add dl, -30 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
sbb al, -28 
test bl, dl 
adc rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -76 
bts edi, esi 
and rcx, rbx 
and rbx, 63 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
sub rdi, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
