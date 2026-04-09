.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
setnl al 
sub cl, -80 
and al, 2 
or al, -29 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor ebx, -81 
sub ax, -27530 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rbx, 53 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ebx, esi 
bswap rsi 
imul cx, ax, -6 
cmp dl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 6 # instrumentation
setnle dl 
not al 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
cmovl rax, rax 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
sbb ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
cmovno ax, ax 
add eax, 1412988131 
xor sil, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
