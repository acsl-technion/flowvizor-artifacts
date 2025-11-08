.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, cl 
or al, 7 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 115 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
imul ebx, eax 
add sil, -93 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
inc al 
test ax, 10098 
and rax, -708330750 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
sbb rax, -114 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
cmovno cx, si 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xor al, 95 
cmovnl ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
