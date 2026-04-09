.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
adc ax, -29693 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
imul ecx 
add dil, -62 # instrumentation
cmovnz edx, esi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -18 # instrumentation
setp bl 
cmovl rax, rcx 
not dx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -64 # instrumentation
setb cl 
bts rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
cmovl rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
cmovb ecx, eax 
setz al 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dx, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 65 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -13 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -155015015 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, 16 
and cl, dil 
test eax, -2129118843 
or rax, 1288194807 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
