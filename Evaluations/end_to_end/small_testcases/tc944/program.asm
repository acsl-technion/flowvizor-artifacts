.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 345474123 
btr edi, 79 
sub al, -7 
xor rcx, 83 
mov al, -37 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
mov dl, -60 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
not ebx 
sub rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
mov bx, -14717 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 2001604289 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
