.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 108 
adc rax, 1899616255 
or dl, al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 61 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
cmp rax, -2032479591 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
setnl dl 
or dil, -64 
xor al, dl 
mul rsi 
add dil, 58 # instrumentation
setz bl 
sub al, -50 
cmp rbx, 2 
inc cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 114 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 114 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -99 
dec si 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
