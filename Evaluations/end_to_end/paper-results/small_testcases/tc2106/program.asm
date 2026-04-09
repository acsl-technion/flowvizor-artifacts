.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
setno bl 
test di, -7654 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
sbb bl, dl 
neg ax 
or rax, 118 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
setz cl 
cmovp edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -50 
setb al 
bt ecx, 65 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
bts ax, 83 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
