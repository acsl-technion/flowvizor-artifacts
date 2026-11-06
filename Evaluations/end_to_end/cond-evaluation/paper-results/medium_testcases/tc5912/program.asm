.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -112 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
inc si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -72 
neg al 
imul rdi, rax, 90 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 127 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -125 # instrumentation
mov dl, cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 244 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cwd  
or al, -12 
btc edx, 129 
sbb rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -9 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 60 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
cmp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
