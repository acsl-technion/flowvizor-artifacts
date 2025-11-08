.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
adc rax, 1899616255 
or dl, al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -76 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
adc rdi, rdi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setz bl 
sub al, -50 
cmp rbx, 2 
and al, -104 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 108 
or ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
cmp rax, -2032479591 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 57 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -99 
dec si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, 27 # instrumentation
setle al 
sbb eax, ebx 
btc rcx, rdx 
add eax, -714725710 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 14 
adc al, -59 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 113 # instrumentation
xchg al, sil 
sbb ecx, ebx 
sub rax, 1992068112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
