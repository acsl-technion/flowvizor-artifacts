.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -398379823 
xchg dl, cl 
btr rdx, 52 
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cmovo edi, edi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
setnz dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
sub ecx, -114 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
cmovo dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and ax, 11384 
bts esi, eax 
add dil, 37 # instrumentation
cmovle dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
