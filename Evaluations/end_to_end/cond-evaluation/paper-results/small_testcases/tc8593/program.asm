.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
sbb rbx, rcx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 51 # instrumentation
cmovnl ebx, edi 
setnle dl 
bts edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 116 
mov ax, -921 
mul rax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
xor rsi, -57 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
