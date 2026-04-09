.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
or eax, -115304859 
setle al 
and rdi, -26 
and dil, 14 
test cx, 27252 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -121 
sub rdx, -113 
xor cx, ax 
xchg rax, rcx 
jmp .bb_0.2 
.bb_0.2:
imul rbx, rdx, -98 
add al, -98 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
adc ax, -25147 
bt ebx, 4 
bts rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dil 
movzx bx, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
cmp rax, 1700597396 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 87 # instrumentation
sbb rcx, 81 
test dil, -99 
cmovs ecx, eax 
setnle cl 
sub cl, 95 
sub rax, -1667827792 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -78 # instrumentation
cmovnp ecx, ecx 
mov rcx, -2732975199291883047 
add dl, al 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
