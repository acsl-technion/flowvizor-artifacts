.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdi, di 
bts cx, 4 
or al, cl 
sub edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
not rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, bl 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
not rdi 
cmovnz rbx, rsi 
bswap rdi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 32 # instrumentation
sbb ax, 427 
cwd  
test rdx, rax 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
btc rcx, rsi 
btc dx, 112 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
movzx dx, dl 
cwd  
seto dl 
cmp ecx, esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 95325040 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 0 
imul rax, rdx, 64 
add sil, -72 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 127 # instrumentation
movsx dx, al 
setnl dl 
cmc  
xor cx, ax 
cmovnle si, si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
