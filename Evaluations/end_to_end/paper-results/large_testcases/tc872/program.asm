.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add al, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -61 
btr eax, edi 
movsx cx, bl 
add ebx, eax 
test sil, 41 
bt esi, 82 
cmp al, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
or esi, eax 
xor ebx, 108 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add al, -61 
cmovns rbx, rdx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, 94 
cmovnb eax, ecx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
sub ax, -26149 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 145 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -53 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, -122 # instrumentation
setl al 
sbb dx, ax 
movzx rbx, cl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
add sil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovl rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
