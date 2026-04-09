.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovz rdx, rdx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 88 # instrumentation
movsx cx, dl 
xchg al, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
not ecx 
cmovz rdx, rax 
not dl 
inc dl 
cmp dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -42 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rdi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
nop  
cmovnle rax, rax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 55 # instrumentation
cmovnl di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
