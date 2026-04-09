.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 141 
add sil, -3 # instrumentation
cmovnp rsi, rbx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
sub edi, ebx 
cmovo rcx, rcx 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 42 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test eax, -1741371102 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 26 
test dl, 127 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and bx, -23 
jmp .bb_0.3 
.bb_0.3:
add sil, -16 # instrumentation
cmovnl edi, ecx 
setnle bl 
xchg al, al 
and ebx, 8 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr ax, si 
add dil, 100 # instrumentation
cmovno rax, rax 
dec di 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovo edi, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, cl 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
not dl 
lea si, qword ptr [rax +rdi] 
add al, 120 
btr ebx, ecx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 32 
and bl, dl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
