.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
adc sil, -13 
xchg ebx, eax 
test ebx, ebx 
cmovns ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
lea ax, qword ptr [rbx] 
and rax, 1092001566 
or di, si 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
sub al, dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
cld  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -96 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 46 
add dil, 24 # instrumentation
setnp dil 
jmp .bb_0.3 
.bb_0.3:
mov rbx, -6624814514498123862 
inc sil 
test rdx, rdx 
cmovo cx, si 
test bl, 40 
or eax, 1229651002 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
