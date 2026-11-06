.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -40 
add sil, 101 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -13101 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add al, -104 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
not bl 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -120 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
mul esi 
or al, -30 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
