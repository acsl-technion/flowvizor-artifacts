.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
setnb sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -89 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
and sil, -66 
or di, 103 
adc rdi, rcx 
sbb cl, 65 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add sil, 127 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
setns bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
btr bx, 219 
bts cx, dx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -96 # instrumentation
setp dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 89 # instrumentation
setp dl 
test eax, 1770050747 
movsx eax, cl 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 54 
cmovle esi, eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -108 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
cmovle di, si 
xchg dx, di 
xor rdx, 80 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
