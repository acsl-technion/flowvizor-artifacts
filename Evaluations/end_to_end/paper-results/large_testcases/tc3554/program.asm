.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
inc rcx 
movzx rsi, dl 
or ax, -19629 
sbb esi, 51 
setle dl 
jmp .bb_0.1 
.bb_0.1:
and rax, -698734535 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
add dil, -29 # instrumentation
cmovnb bx, di 
lahf  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
dec rax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
add rax, 2029457780 
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 57 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 103 
setbe bl 
movzx rax, si 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
lahf  
cmovnbe esi, esi 
test bl, cl 
and rax, 1156489789 
mul si 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
btc cx, di 
add sil, -77 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
setnl sil 
lea ecx, qword ptr [rax +rcx] 
test eax, 830688880 
imul bl 
movsx dx, bl 
adc al, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
