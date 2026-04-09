.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 81 
xor al, -40 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
cbw  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 31 # instrumentation
cmovnl si, si 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovle cx, cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 114 # instrumentation
setnbe cl 
movzx eax, dl 
mov rax, rcx 
setp sil 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 185 
cmp ax, 30674 
and rax, 0b1111111111111 # instrumentation
add dil, 14 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -34 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
btr rsi, rbx 
adc ax, 10311 
dec si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rdx 
btc rdx, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
