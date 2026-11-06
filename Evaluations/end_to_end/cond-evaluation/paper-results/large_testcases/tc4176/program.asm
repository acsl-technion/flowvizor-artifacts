.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, 73 
add dil, 18 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 72 
mov bx, cx 
cmp al, 26 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 32 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 124 
sub edi, -79 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
xor dx, -74 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
or al, -122 
setno al 
jmp .bb_0.2 
.bb_0.2:
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
btr di, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
cmovo eax, esi 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -63 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
and rax, -127369155 
mov al, sil 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -3 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -114 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
sbb al, 91 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts bx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
