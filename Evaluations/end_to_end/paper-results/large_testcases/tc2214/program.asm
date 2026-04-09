.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dil 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 53 
cmovb di, di 
movzx si, dil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 7 
bt rbx, rdx 
add sil, 89 # instrumentation
cmc  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ecx, ebx 
xor rdi, rdx 
cmovb rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
movzx di, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
cmovo rax, rbx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 54 
sub dx, bx 
adc edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -92 # instrumentation
cmovnb si, bx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 21 
add dil, 86 # instrumentation
setnle bl 
xor esi, 101 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
add rax, -30 
cmovnbe rbx, rdx 
sbb dx, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, 82 # instrumentation
adc si, ax 
imul eax 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
cmovbe rsi, rdx 
sub di, -70 
sub bx, ax 
sub eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
