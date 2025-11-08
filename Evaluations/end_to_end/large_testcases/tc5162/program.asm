.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
cmovnz rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -2 
add rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx di, al 
add ax, 31766 
btc esi, eax 
add dil, 43 # instrumentation
cmovno cx, ax 
not di 
cwde  
test rdx, rsi 
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 25 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, dil 
setnp al 
sbb eax, -126 
cmovz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rax, -1558853671 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -42 # instrumentation
adc rdi, 118 
and al, dl 
sbb al, 59 
adc bx, 22 
xor di, -12 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -12 
and eax, -166012825 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -4 
adc al, 63 
neg sil 
cdq  
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
