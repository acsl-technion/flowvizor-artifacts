.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 26 # instrumentation
mov di, si 
movzx di, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -77 # instrumentation
setl al 
jmp .bb_0.2 
.bb_0.2:
add sil, -114 # instrumentation
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 112 
seto bl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -10 
sub bl, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rax 
add dil, 17 # instrumentation
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
cmovbe ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
