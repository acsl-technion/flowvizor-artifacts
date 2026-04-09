.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovle ebx, edi 
xor ax, 23009 
jmp .bb_0.1 
.bb_0.1:
add sil, 42 # instrumentation
cmovl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 21 
test eax, 1280602302 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
xor rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 26 
setnp al 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovns rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
