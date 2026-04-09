.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -79 
setnb dl 
sbb eax, -74647973 
dec sil 
mov rsi, rsi 
mov dil, al 
sbb rbx, -78 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rax 
add sil, -1 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -3 
cmovo esi, eax 
or edx, eax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
clc  
not eax 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
lahf  
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
sbb rdx, rdx 
imul cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sub cl, 95 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
adc esi, -10 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
cmovle edi, eax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 14 # instrumentation
cmovnp edx, ebx 
xor ax, -14092 
test eax, 1617294162 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
