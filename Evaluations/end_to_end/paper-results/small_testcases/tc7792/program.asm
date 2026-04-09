.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
movzx eax, al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg bx, si 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
or dl, dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
cmovnl eax, edi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1324108795 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
