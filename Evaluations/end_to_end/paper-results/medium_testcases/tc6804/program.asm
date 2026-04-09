.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
add cl, al 
and rax, -648670265 
imul ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sub al, 127 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -73 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -38 
cmovnb rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
sbb dx, -22 
btr si, 83 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -78 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovnb rdi, rsi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
imul rcx 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
bts ax, 39 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
