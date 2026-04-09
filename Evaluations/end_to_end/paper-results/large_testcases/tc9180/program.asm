.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 42 # instrumentation
cmovs rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
cmovs ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
imul cl 
test edi, 1175925352 
setz cl 
setl al 
cmovnb si, ax 
cmovnz edx, esi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 41 
bt rcx, rdx 
cmp rax, 1938347015 
cmp rsi, rdi 
setnbe bl 
cmovnbe edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -23 
adc ax, -5233 
test bl, dl 
adc bl, 59 
or cl, 76 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
cmovs ecx, ebx 
mul bx 
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
mov cl, 25 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add sil, 5 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 24212 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
setns sil 
setl dl 
mov dl, -68 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and dx, ax 
sbb bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
