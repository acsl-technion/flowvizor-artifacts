.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, 31342 
xor si, -122 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -96 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
setz sil 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -16 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
clc  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
setle dl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
setnb sil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
sbb dil, bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
dec al 
xchg esi, eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 106 # instrumentation
cmovo edi, esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
sbb rbx, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
