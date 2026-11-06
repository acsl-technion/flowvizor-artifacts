.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
cmovns cx, dx 
setnb cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 50 # instrumentation
cmc  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
mov cx, -19787 
cmovle esi, ebx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dil 
btr rcx, rax 
imul edx 
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
add al, bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt di, 220 
add sil, 50 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 199 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
