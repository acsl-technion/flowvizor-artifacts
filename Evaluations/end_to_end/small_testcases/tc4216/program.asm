.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
setle dil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 104 
setle al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -122 # instrumentation
mov si, -6703 
cmovs rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
add sil, -92 # instrumentation
cmovle rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
