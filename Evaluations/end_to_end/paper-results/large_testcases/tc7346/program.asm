.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1744454699 
cmp rsi, -8 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 114 
or ax, -28537 
cmovs bx, bx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -70 # instrumentation
cmovnbe rbx, rdi 
cmovl rbx, rbx 
cmp dl, cl 
mov cx, 30724 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
or eax, -2100132125 
cmovbe rcx, rdx 
cwd  
imul rbx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -7 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
cmp dil, 64 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 48 
cmovs eax, eax 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
setle dl 
and esi, edi 
jmp .bb_0.4 
.bb_0.4:
add sil, -86 # instrumentation
lea ecx, qword ptr [rdi +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 60 
btr rsi, 207 
add dil, -29 # instrumentation
cmovns edx, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 124 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
