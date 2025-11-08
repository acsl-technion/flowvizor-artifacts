.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovl di, cx 
and rbx, 0b1111111111111 # instrumentation
sub al, -127 
test dl, 114 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 22 # instrumentation
cmovbe rsi, rdx 
sub ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -35 # instrumentation
cmovnle edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
cmp bl, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
mul rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 63 # instrumentation
cmovnz rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
btr rsi, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 120 # instrumentation
movzx ebx, bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
cmovle esi, edx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
