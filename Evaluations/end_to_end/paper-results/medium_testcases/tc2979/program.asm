.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 154 
mul dl 
mul cl 
add sil, 2 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -17 # instrumentation
cmovnp cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovns rbx, rdx 
cmp rax, -58 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovl bx, ax 
or eax, 2000508409 
jmp .bb_0.3 
.bb_0.3:
add dil, -123 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
inc rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
add rax, -2018049618 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
adc al, al 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and cx, dx 
setz sil 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
