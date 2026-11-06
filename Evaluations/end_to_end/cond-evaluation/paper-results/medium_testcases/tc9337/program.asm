.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
add ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
adc sil, sil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
btr rdx, 118 
add sil, 75 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
btc rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -98 
and rax, -767500680 
or dil, -61 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sbb cx, -112 
adc bl, sil 
setno cl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add sil, 94 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -602059480 
setnle al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 225 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
sbb rax, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
