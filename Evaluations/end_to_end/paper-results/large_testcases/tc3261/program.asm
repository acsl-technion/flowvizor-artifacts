.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, 193 
add dil, 47 # instrumentation
not rbx 
cmovno rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 46 
mov eax, 875946621 
mul rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 119 # instrumentation
movzx rax, dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
mov cl, 99 
setle cl 
imul ax 
cmovo rbx, rdx 
cmp si, 77 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -17 # instrumentation
cmovnb si, di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 86 
cmovle eax, edx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
dec esi 
bts eax, edx 
add sil, 113 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
test rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmovns ax, di 
cmp dl, -65 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add dil, 52 # instrumentation
sbb dx, cx 
cmovnle dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
