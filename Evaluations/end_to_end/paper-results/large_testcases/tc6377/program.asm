.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 55182122 
cmovb ax, di 
cmovnl ax, di 
sbb eax, ebx 
xor cl, al 
imul cx, cx 
and edx, eax 
cmp rdx, rdx 
sub sil, 80 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
jmp .bb_0.1 
.bb_0.1:
add eax, 838660539 
cmp rax, rax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -74 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
xor ebx, 29 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
bt si, bx 
add sil, 54 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -84 # instrumentation
mov rdi, 3099486078222607810 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
setno cl 
movsx rdx, dil 
and rbx, 3 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
sub rax, -1152470261 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
cmovno rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
add dl, cl 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
clc  
cmovnbe bx, cx 
jmp .bb_0.4 
.bb_0.4:
not dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
cmovbe si, bx 
add sil, bl 
btr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
