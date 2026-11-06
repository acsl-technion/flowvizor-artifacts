.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 76 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -1287080419 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
xor al, -69 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -76 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 49 
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
cmovp rax, rbx 
and al, 9 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
cld  
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
sub bx, -77 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
add ax, -3290 
mov dl, -67 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
