.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
cmovnz rsi, rcx 
setnb bl 
setno dl 
cmovle di, di 
mov sil, 119 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mov edx, -1132544276 
add rbx, rsi 
and al, 72 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
cmovz esi, esi 
bt dx, 142 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
bts rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
