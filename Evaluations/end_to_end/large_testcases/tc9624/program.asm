.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, si 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 153 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -89 
xchg di, bx 
and dl, bl 
setno cl 
cmovno rdi, rdx 
or al, 37 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
bts rdx, 5 
add dil, 38 # instrumentation
setle al 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
xor bx, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 95 # instrumentation
cmovle si, si 
lea rdi, qword ptr [rdx +rcx +65342] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
mov eax, 2096519199 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
cbw  
xor esi, 117 
adc dil, -105 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -110 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
cmp ax, 4331 
jmp .bb_0.5 
.bb_0.5:
mov bl, bl 
xor rdi, rsi 
sub al, 57 
setb al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
add sil, -50 
not cl 
add rax, -97942750 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
