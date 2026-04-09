.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -64 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
test al, 39 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ax 
adc eax, -48 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
mul sil 
xor rbx, -23 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, 2057668968 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, -106 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -35 # instrumentation
mov dx, di 
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
xor eax, ebx 
sub al, bl 
bt rax, rbx 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
