.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
mov rsi, rsi 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
cmovnb rsi, rcx 
xor di, 59 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 10 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 58 
cmp rax, 572475421 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 1731 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 150 
adc al, -109 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 65 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
