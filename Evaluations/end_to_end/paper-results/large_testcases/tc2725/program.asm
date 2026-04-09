.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
adc al, -70 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -128 
cmovl dx, si 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
btc bx, si 
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
seto cl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 27 # instrumentation
movsx edi, cl 
setp bl 
sub rdx, rax 
cdq  
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
setnl dl 
movzx ecx, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc edi 
bt rdi, 22 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 44 
sbb rdi, -56 
and sil, -46 
movzx eax, dl 
cwde  
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
btr ebx, 118 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -13 
and sil, 26 
and eax, 57 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
test dil, -59 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
inc al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
not cl 
cmovle esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
