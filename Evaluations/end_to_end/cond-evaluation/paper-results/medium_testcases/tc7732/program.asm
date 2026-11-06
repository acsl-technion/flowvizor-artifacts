.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
cmovl ebx, ecx 
sbb di, 37 
adc sil, -69 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
add eax, -2013766489 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, -127 
jmp .bb_0.2 
.bb_0.2:
test di, -17510 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
clc  
cmovs bx, si 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
sub sil, 100 
or esi, -118 
cmovnp rdi, rdi 
setnb sil 
jmp .bb_0.4 
.bb_0.4:
or dx, ax 
movzx rbx, bx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
mov rdi, rax 
cmovle ebx, edi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, cl 
cmovz ebx, edi 
cmovns eax, esi 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
