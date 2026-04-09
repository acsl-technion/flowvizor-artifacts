.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
add al, cl 
xchg bl, al 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub ax, -14 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
bt cx, di 
jmp .bb_0.2 
.bb_0.2:
add bx, 30 
movzx edx, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -23 # instrumentation
cmovs rbx, rbx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 120 # instrumentation
mov al, dl 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or cl, 106 
xor eax, esi 
cmovnle ax, bx 
sub al, 27 
and dx, di 
std  
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 70 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -98 # instrumentation
cmovnbe rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
cmp eax, 33 
setns al 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx ax, dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
movzx cx, cl 
xchg rax, rax 
xor dl, -95 
bt rbx, 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
