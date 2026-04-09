.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sub bl, 122 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cmp bl, sil 
btr ax, 130 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
cmovp rax, rsi 
setnl bl 
cmp ax, 15024 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmovle eax, edx 
movzx rax, cx 
cwde  
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 41 
mov esi, ebx 
sub al, 42 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 47 # instrumentation
movzx dx, cl 
sbb ecx, -111 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -15 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -79 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -46 # instrumentation
cmovnl rcx, rax 
test ax, 31905 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 99 # instrumentation
movsx rdx, dl 
seto cl 
mul bl 
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
sub rsi, -22 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
test ax, 15488 
bt dx, bx 
bswap rdx 
xor rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
