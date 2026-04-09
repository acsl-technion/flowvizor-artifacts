.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
cmp dil, -78 
and bl, al 
cmovnp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 9 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
sub rax, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovnp dx, di 
movzx bx, al 
jmp .bb_0.2 
.bb_0.2:
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 50 
test sil, -64 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -94 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -127 
imul ecx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 51 
dec dx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 58 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sub esi, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
