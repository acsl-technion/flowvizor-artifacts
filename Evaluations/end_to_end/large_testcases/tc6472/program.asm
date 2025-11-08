.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
mov cx, -13653 
cmc  
xor di, 46 
xor rsi, rdi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -51 # instrumentation
setle dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, 3339 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -38 
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
neg bl 
cmovo rax, rdi 
cmovnz edi, ecx 
btc rdx, 90 
add dil, 127 # instrumentation
std  
setl dil 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -116 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
imul cx 
and rax, 1879839800 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 26 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 75 
not cx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmovnb rdx, rdi 
inc ecx 
movzx bx, dl 
jmp .bb_0.5 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
lea esi, qword ptr [rax +rcx +43968] 
movsx rbx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
