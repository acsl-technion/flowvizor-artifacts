.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
setnl cl 
setnle dil 
lea rsi, qword ptr [rdi +rbx +2572] 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 212 
add sil, 117 # instrumentation
cmovo rsi, rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, -63 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul esi 
add dil, -97 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, -114 
setb cl 
xor dl, cl 
or rcx, rcx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -5 # instrumentation
mov ecx, eax 
setnl bl 
setnb al 
cmovbe ecx, ebx 
movzx edi, bl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
test bx, 17366 
sbb ax, 23004 
or dil, 60 
btr di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 116 # instrumentation
mov bx, si 
setl bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1783093922 
cmovb rdx, rdx 
sub rsi, -29 
mov rbx, rdi 
add al, -1 
std  
add rbx, rdx 
add dx, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
