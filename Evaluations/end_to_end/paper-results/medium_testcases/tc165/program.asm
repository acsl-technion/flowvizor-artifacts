.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
setp dl 
cmp rax, -1972248317 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovbe ax, si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -3 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
setz al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and dil, 97 
lea edi, qword ptr [rcx +rsi] 
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 117 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -6 # instrumentation
setp cl 
movsx edx, sil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 115 
setp al 
cmovbe bx, cx 
cmovp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -121 
or ax, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
