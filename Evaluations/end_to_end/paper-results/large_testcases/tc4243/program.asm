.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, dx 
mov dl, 30 
cmovbe rdx, rcx 
sub rsi, -72 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 114 # instrumentation
not cl 
cmovnb dx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
movsx rax, dil 
xor rax, -517648369 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and dl, 15 
and rax, 1056824969 
cmp rbx, 85 
mov si, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 63 # instrumentation
seto bl 
setp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and dl, cl 
xor rax, -1817509730 
sub dl, dl 
setno sil 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdx, rdi 
add dil, -128 # instrumentation
cmovp dx, cx 
and dl, cl 
cmp al, -96 
and rbx, rbx 
xor rax, -524873610 
xor eax, 1316332561 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -5249 
cdq  
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
or eax, ebx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 6 
mov ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
