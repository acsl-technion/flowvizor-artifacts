.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 108 
cmp al, 3 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
add bl, bl 
sbb rbx, 40 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, -71 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 40 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
movzx bx, sil 
add eax, 1080461209 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
