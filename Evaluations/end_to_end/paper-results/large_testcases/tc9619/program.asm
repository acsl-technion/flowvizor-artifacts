.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
cmovs rsi, rbx 
sbb ax, 10104 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -37 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
cmovno di, dx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -78 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
setnl bl 
imul edi, ecx, -8 
add dil, 117 # instrumentation
cbw  
cmovnl rsi, rax 
bts ecx, 11 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
test al, 42 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
sbb cl, 47 
or eax, -191717241 
neg di 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 83 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
adc dl, al 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 87 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
sbb cl, -27 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
or al, -44 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -93 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
not edx 
and al, dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
