.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -840778586 
cmovl rax, rbx 
cmovns si, dx 
cmovnl rdi, rsi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
or rcx, -57 
sub eax, -1232808978 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -37 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
test rax, -2010368927 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and al, -5 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
or cx, di 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ebx, al 
cmp bx, di 
cmovnz rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 93 # instrumentation
cmovnle ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -102 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
adc eax, 1027109319 
cmovnb cx, dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
