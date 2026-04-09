.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
sub al, -100 
test rax, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rsi 
add si, 94 
test cl, bl 
cmovns rsi, rdi 
movzx si, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
neg cx 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
