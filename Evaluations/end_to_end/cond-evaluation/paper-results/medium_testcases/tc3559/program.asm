.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
cmp al, 47 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
mov bx, -22654 
or eax, 23127709 
dec rcx 
test eax, 1934943535 
jmp .bb_0.2 
.bb_0.2:
or bl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
neg dx 
test eax, -324460932 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 123 
setnbe al 
clc  
add cx, 53 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
test rax, -1036490383 
xor eax, -704903701 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
