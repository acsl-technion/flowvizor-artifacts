.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
setbe bl 
cmovnz esi, ecx 
or rsi, 45 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
mov bx, -17468 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add eax, -1741896434 
movzx eax, al 
imul rdi, rbx 
add sil, 9 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
btc ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rax, -1644286520 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and al, sil 
imul ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
