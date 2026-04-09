.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, 126 
mov rbx, 125118181512963585 
seto al 
and dx, 116 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
mov edx, -2048370130 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 77 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 54 
cmp sil, 36 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
xor ax, -12199 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 68 # instrumentation
inc rcx 
sbb dl, 6 
movzx bx, sil 
cmp rax, 1560941473 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
