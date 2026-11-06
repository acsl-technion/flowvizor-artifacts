.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -27975 
sub eax, 1017270019 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -15 
cmovs ax, cx 
add ax, -8389 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 108 # instrumentation
not dl 
cmovo rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovnb dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
