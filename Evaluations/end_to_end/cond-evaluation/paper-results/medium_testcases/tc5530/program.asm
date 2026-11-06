.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
cmp eax, 102174606 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
neg al 
xor rax, -975944652 
test ecx, -452914631 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 58 # instrumentation
sbb rax, 646585381 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -73 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -122 
cmp ebx, 29 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rbx, al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
test bl, -105 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -40 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
setnz dl 
cmovnb si, dx 
cmovnz rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
