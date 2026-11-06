.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 143692180 
not edi 
cmc  
imul rdx 
movsx rsi, bx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1494275120 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
bts rdx, rsi 
sub dl, al 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
movzx esi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
