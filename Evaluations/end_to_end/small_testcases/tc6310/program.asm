.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
btr ax, ax 
add sil, -76 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 40 # instrumentation
setl dl 
test edi, -892920939 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 7 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -184693763 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
add edi, ebx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
