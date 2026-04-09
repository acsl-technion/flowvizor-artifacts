.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, al 
cmovnz ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
setb al 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 97 
mov ax, -3044 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 87 
and sil, -120 
and sil, bl 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
