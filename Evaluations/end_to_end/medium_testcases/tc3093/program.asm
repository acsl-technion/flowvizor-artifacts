.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec cx 
setnz dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
dec edx 
cmovs bx, bx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -29 
jmp .bb_0.2 
.bb_0.2:
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -3 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
add sil, 48 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
adc ax, bx 
cmovs rcx, rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
cmovo rsi, rbx 
cmovs edx, ecx 
cmovnz eax, esi 
xor rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1346000939 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
