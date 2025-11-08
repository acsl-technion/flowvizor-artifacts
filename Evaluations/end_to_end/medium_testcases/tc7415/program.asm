.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, -53 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
xor esi, 51 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -72 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -46 
setnp cl 
add ax, -18527 
movsx ecx, cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
test al, 85 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rbx, 1236855936 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
sub rbx, -98 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -80 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
add rax, -1061739668 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -2 # instrumentation
cmovnb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 162 
xor dil, cl 
mov rdx, 86088013399298229 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
