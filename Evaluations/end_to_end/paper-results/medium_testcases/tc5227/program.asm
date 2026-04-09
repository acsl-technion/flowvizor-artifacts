.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
sbb eax, -74647973 
dec sil 
sub ecx, -127 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, 51 # instrumentation
adc rbx, rdi 
setnle al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -3 
cmovo esi, eax 
test eax, 1617294162 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, 64 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
add dil, 70 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
sbb rdx, rdx 
imul cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sub cl, 95 
cmovno rcx, rcx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 237153105 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
