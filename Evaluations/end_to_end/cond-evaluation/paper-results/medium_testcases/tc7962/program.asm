.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
cmovnb ax, si 
cmovo edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, 68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not rcx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
mul rsi 
add sil, -56 # instrumentation
bt eax, esi 
xchg rbx, rax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, bx 
add dil, 110 # instrumentation
cmovns rax, rax 
mov cl, cl 
movzx esi, dx 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, 126 # instrumentation
cmovp dx, cx 
or ax, -23557 
cmovl rbx, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
xor al, al 
sub bl, -116 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
