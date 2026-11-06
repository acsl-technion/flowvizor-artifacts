.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 217 
add dil, 69 # instrumentation
seto sil 
inc sil 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 12 
lea dx, qword ptr [rdx +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
movzx rdi, dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
add sil, 31 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
imul rsi, rdi, -127 
add sil, -118 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
imul cl 
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
mul edx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 36 
sub al, -35 
adc al, -23 
add rbx, -89 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
test ecx, -2004854453 
cmovz rdi, rsi 
and dx, bx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
setnbe dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
xor eax, 107 
bt rcx, rbx 
add dil, 14 # instrumentation
cmovbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
