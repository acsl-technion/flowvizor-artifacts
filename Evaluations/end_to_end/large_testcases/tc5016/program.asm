.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovs rax, rcx 
cmovl edi, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0 
not al 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
xor ax, 12819 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
seto dl 
test dil, bl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and dx, -25 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -26 # instrumentation
setb dl 
sbb eax, ecx 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
sub sil, -60 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -38 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 32 
add sil, 93 # instrumentation
setl dil 
dec dil 
cmovle edi, ebx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
test rax, 443225170 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 242 
or edx, esi 
xor dil, -47 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 18 
movzx rbx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
setnle al 
jmp .bb_0.6 
.bb_0.6:
or cl, 111 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
