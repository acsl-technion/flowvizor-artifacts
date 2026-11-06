.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, 46 
cmovo rsi, rbx 
lea ax, qword ptr [rdi +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
adc sil, 49 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, -47 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
dec sil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
jmp .bb_0.4 
.bb_0.4:
bswap eax 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
add dil, -102 # instrumentation
cmovno si, di 
sub rdi, rsi 
neg cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
imul rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
or dil, 61 
cmovnl ebx, ecx 
add ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
sbb eax, 2016255506 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
