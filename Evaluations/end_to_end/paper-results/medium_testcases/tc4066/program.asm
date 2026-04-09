.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -121 
or bl, dil 
or rsi, rdx 
sbb rax, 923481889 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 54 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -82 # instrumentation
setb bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
imul edx, ecx, 50 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
bts cx, 180 
add dil, 12 # instrumentation
clc  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc eax, ebx 
add dil, -7 # instrumentation
lahf  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 44 
and al, -77 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and eax, 176650428 
setle cl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
neg al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 22 # instrumentation
movsx rdx, bl 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
