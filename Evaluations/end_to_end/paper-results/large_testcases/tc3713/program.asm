.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -122 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 245 
add dil, -22 # instrumentation
cmovnle edx, eax 
btr edx, ecx 
add rax, rdi 
sub eax, -7169519 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ebx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mov bl, -124 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovs rcx, rdi 
xor dl, -33 
neg cl 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub ax, -751 
sub ax, ax 
xor bl, dil 
adc sil, -123 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
or dl, -81 
cmp rdi, -113 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
cmovnp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
test si, di 
add dl, dl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovl edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 99 
or di, 9 
add rdi, 75 
adc ax, -7498 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
