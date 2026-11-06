.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
sbb rax, -1678312888 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -42 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, cl 
cmp bx, si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
not rcx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1336941208 
cmp bl, -64 
cmovnbe rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -62 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
jmp .bb_0.3 
.bb_0.3:
stc  
btr edi, 41 
add ebx, eax 
inc bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -57 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
