.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
cmovnbe rdx, rax 
and al, -84 
sub eax, -612359086 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
setle sil 
jmp .bb_0.2 
.bb_0.2:
test rdi, rdx 
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 89 # instrumentation
sbb dl, 105 
dec al 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
cmovnb rsi, rdx 
and ecx, -35 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
adc dl, dl 
bt di, 40 
add sil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
or edi, ecx 
cmovl rax, rdi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
sbb eax, -1507979660 
or rax, 179177098 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
