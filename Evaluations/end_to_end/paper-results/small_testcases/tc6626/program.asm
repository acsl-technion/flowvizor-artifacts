.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 138 
add sil, -103 # instrumentation
cmovno di, si 
sub ax, 5729 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 22 
add sil, -8 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
adc ax, 8446 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 158 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmovnb rbx, rdi 
bts ebx, 109 
add dil, 119 # instrumentation
setl dl 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
