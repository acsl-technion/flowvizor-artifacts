.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
setl dl 
cmovo dx, si 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 99 
cmovl edi, ebx 
movzx rcx, dil 
dec rbx 
jmp .bb_0.1 
.bb_0.1:
btr di, 255 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 7361 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -464571548 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
add ax, 62 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
