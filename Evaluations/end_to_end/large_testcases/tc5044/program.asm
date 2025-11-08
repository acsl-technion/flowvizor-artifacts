.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 105 
add sil, -86 # instrumentation
cmovnp di, ax 
cmovnbe esi, ebx 
cmovno di, dx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -7 
btc edx, ecx 
add sil, 48 # instrumentation
movsx si, sil 
setbe bl 
setnp cl 
setnb al 
sets dil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 126 
adc al, 111 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 26 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and eax, 79 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 47 
adc eax, -1681741335 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -116 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
xor rax, rax 
btr ax, 0 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
or eax, -1457208643 
jmp .bb_0.4 
.bb_0.4:
add dil, sil 
imul edx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
mov al, al 
movsx di, cl 
cmovnbe rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
