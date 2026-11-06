.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovnl eax, edi 
cmovno rsi, rdi 
sub al, -118 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
adc ebx, esi 
bt ecx, ebx 
add sil, -28 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -53 # instrumentation
cmovb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cwde  
jmp .bb_0.2 
.bb_0.2:
sub bl, al 
and eax, -1285053855 
xor eax, 2057079726 
inc dl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
jmp .bb_0.3 
.bb_0.3:
add eax, 24 
movsx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and cl, 15 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
movzx rdx, cl 
setl dl 
or eax, -403992292 
movzx ax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
