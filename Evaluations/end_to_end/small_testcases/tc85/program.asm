.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -58 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 24 
add eax, 1054420169 
cmovbe rsi, rdi 
test bl, bl 
movzx ax, al 
cmovnp rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
cmovnle di, di 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
neg sil 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 188 
add sil, 103 # instrumentation
cmovno eax, edi 
cmovle rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
