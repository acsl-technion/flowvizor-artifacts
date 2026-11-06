.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
adc eax, -832071618 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 238 
mul al 
and rsi, -61 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
jmp .bb_0.2 
.bb_0.2:
mov dil, -3 
sub cl, -9 
setnl al 
btr rbx, rax 
btc rsi, rcx 
add sil, 12 # instrumentation
cmovp esi, eax 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, -40 # instrumentation
cmovnb cx, ax 
jmp .bb_0.3 
.bb_0.3:
not ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 42 
cwd  
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
or edi, -1 
test ebx, 2125295287 
cmovnz ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
