.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
xor dl, -110 
and bl, -97 
mov rcx, rcx 
xchg rdx, rax 
sub ax, 4881 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add dil, 65 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts rcx, 202 
sbb rdi, rsi 
mov sil, sil 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -55 # instrumentation
setnp bl 
bts rax, 197 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 99 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dl, 27 
movsx rbx, cx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub ax, 20982 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -70 
dec ebx 
cmp eax, -365284063 
cmovbe rbx, rcx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
xchg edx, ebx 
and ax, 9879 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc bx, si 
mov rcx, rcx 
add ebx, 104 
btc si, ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -23 
sbb al, 104 
sub sil, sil 
btr eax, 32 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
