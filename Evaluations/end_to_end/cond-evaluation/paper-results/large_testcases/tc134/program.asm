.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -9 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
mov rax, 4369008346224686998 
movsx edi, al 
cmovns dx, dx 
sets dl 
sub ax, -4249 
cmovo rax, rsi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rcx, rax 
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
cmp rbx, -94 
btr edx, esi 
jmp .bb_0.2 
.bb_0.2:
mul bl 
sub bl, -37 
test rdi, -1309863574 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
imul dl 
add dil, -20 # instrumentation
sets cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cdq  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
bts edx, 55 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 88 # instrumentation
sbb eax, 90 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sbb bl, -54 
cmovnb esi, ebx 
cmovz di, si 
jmp .bb_0.6 
.bb_0.6:
add dil, 13 # instrumentation
cmovnb dx, dx 
dec dl 
or ax, 29873 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -57 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
