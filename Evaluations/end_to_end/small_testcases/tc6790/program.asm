.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
neg al 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
test dx, si 
or bx, di 
bts di, bx 
movzx bx, sil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
test bx, 9925 
test rax, 180050623 
cmp ax, 31107 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
