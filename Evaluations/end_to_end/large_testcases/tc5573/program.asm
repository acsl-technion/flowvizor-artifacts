.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
not rdx 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
movsx bx, bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 96 # instrumentation
cmovnle di, cx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 142 
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setb al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -20 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -81 
xor rdx, -60 
or ebx, edx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 54 
add sil, 21 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
cmp bx, 75 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
or eax, 2048257207 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, ax 
sub ebx, eax 
test rax, 433233721 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 41 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
cmovle esi, esi 
mov ecx, -128663146 
sub edx, ecx 
or edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
