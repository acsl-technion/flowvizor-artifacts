.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
adc eax, esi 
sub bx, di 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and al, 5 
cmp rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmp rsi, 122 
adc cl, al 
setnle bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
adc ax, 6060 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 24973 
or cl, al 
cmp dil, -62 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 24 
setbe cl 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
btr rbx, rbx 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
setnbe dl 
seto dl 
cmovs esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul ecx 
cmp al, bl 
adc sil, -110 
and rax, -1954228276 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
