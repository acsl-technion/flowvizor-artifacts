.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
seto bl 
btr eax, 223 
imul rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
add dil, -88 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
sub al, 95 
btc eax, eax 
btr rcx, 239 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -79 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
setno cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or bl, bl 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
