.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 57 # instrumentation
sbb ax, -24309 
sbb rax, 1754594969 
movzx rbx, cx 
cmovl esi, ebx 
imul bx 
mov ecx, 977869711 
adc rax, 1711823116 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
not di 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xor al, al 
movzx rdx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
add rax, -3805801 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
xor eax, edx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 8 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 14 
seto dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
