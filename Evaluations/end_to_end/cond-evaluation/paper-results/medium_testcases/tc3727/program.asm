.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub dl, dil 
btr ax, 163 
cmovz si, si 
mov rbx, rbx 
sub bl, sil 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setnp dil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -31 # instrumentation
mov bl, 65 
cmovs rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
or ax, 31842 
mul bl 
add sil, 13 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 83 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
lea si, qword ptr [rbx +rcx +35700] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 122 
xor rdx, rdi 
cmovbe ecx, eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 83 # instrumentation
cmovnp rcx, rax 
mul dx 
add dil, -88 # instrumentation
cmovnp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
sbb ax, -13236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
