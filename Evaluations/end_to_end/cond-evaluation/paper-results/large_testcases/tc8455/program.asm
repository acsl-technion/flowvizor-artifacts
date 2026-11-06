.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 9 
imul rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 66 
movzx rbx, sil 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovnp eax, ebx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
mov cl, 106 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
or ebx, eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -24 
seto cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
btr rbx, 200 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 210 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 133 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 36 # instrumentation
not rdi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, -62 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
xor di, 1 
movzx di, dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -127 
sub rax, -1542669075 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, rbx 
cmovnp esi, edx 
seto sil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
or cl, bl 
sbb sil, -63 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xor eax, 61 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
