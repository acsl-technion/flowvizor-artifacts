.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, ax 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
xchg rdi, rax 
adc edi, -29 
add ax, 23408 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
bts di, 205 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
btr ax, ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -84 # instrumentation
cmovnbe ecx, edx 
mov cl, -128 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, dil 
sbb dx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
movzx rcx, dx 
mul ebx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
and sil, -84 
xchg rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
