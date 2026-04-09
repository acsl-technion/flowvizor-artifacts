.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -13 
mul dl 
movzx rax, di 
cmovnb edi, ecx 
test di, -25818 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add sil, -93 # instrumentation
mov rdx, -8397911833556833595 
cmovle rcx, rdi 
cmovnz ecx, esi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ax, bl 
add al, -29 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
xchg bl, bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
sbb cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -96 
or al, al 
setl cl 
cmovnz bx, dx 
or edx, 94 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
sbb ecx, -83 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
