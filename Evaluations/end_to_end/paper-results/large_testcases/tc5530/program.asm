.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
sub cl, dl 
cmp eax, 102174606 
cmovo ecx, esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
neg al 
test ecx, -452914631 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
xor eax, -1857802107 
cmovnp rbx, rbx 
sub rax, -1179841896 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
lea eax, qword ptr [rbx +rdi +52383] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -73 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -122 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, esi 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
or si, ax 
std  
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -40 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
mov edx, 1566331059 
sbb al, 67 
and rax, 1144018492 
bt bx, 45 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rbx, al 
or rdx, 118 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -105 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
