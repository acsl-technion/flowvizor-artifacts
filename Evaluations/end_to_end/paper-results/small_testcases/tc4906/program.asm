.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
sbb di, -6 
and al, cl 
mov bl, bl 
and eax, 351760018 
setnp dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
test rax, -3664542 
mov si, ax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
sub eax, -159078368 
jmp .bb_0.2 
.bb_0.2:
xor si, cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and dil, 46 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
