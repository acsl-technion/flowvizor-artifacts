.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 118 
cmovo rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
mov rsi, rdi 
add eax, esi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -120 # instrumentation
setnbe cl 
and eax, -246659946 
sbb al, 21 
btr esi, esi 
neg al 
mul bl 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
