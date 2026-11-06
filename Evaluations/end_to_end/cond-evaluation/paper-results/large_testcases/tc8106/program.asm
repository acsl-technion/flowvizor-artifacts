.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and bl, cl 
setbe al 
sbb rax, -1163008244 
and al, -41 
cmp esi, edx 
adc dx, -119 
setnp cl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov ax, si 
or sil, 93 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
cmp rsi, 70 
seto al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
cmovs esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
dec bl 
sub cx, 118 
sbb dx, di 
cmovle rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2030617871 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
movzx ebx, di 
sbb ax, 22232 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
xchg rbx, rax 
cmovo edx, ebx 
cmovno rax, rdx 
bts di, si 
adc ax, 29015 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 63 
jmp .bb_0.6 
.bb_0.6:
add sil, 78 # instrumentation
mov edi, -1612021352 
cmovno ebx, ebx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
