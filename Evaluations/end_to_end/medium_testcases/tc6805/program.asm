.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -46 
sub bx, -91 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 59 
cmp rbx, -81 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, 23616 
cmovl esi, eax 
bswap ebx 
test rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx dx, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
imul rdi, rdi, 6 
add sil, -102 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 51 # instrumentation
cmovnbe rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
test sil, sil 
seto cl 
bt rax, 203 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 91 # instrumentation
cmovnb rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
cmovno eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
