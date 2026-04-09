.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
add rsi, rbx 
sub si, di 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
not dl 
cmovl edx, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rsi, rdi 
xor eax, -2000600855 
mov dx, 12225 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, 23 # instrumentation
cmovnl bx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -122 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
cmovle rbx, rdx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 39 # instrumentation
setnl cl 
xchg di, ax 
cmovo ebx, eax 
sub bl, 39 
bt dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
