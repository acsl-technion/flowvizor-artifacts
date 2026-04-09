.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1212813716 
add dil, -77 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -100 
cmovb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 15771 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
cmc  
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor di, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
