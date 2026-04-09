.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor eax, -122 
bt ax, 250 
sub bl, 101 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 49 # instrumentation
cmovnbe si, dx 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -83 
neg al 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 107 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdx, -734740117 
imul edx 
movsx dx, bl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 106 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 3 
cmp al, -86 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
adc edx, 80 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, -32 
adc rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovs rbx, rbx 
lea eax, qword ptr [rax +rbx +44489] 
bt esi, 108 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 119 # instrumentation
cmovnz rax, rdi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -91 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -98 
or cx, 45 
setp bl 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
