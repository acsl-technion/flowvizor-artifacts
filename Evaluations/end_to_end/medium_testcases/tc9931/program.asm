.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, ebx 
setle al 
and al, al 
xor eax, -58 
cmovbe cx, bx 
and dx, di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and sil, al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 116 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 199 
add dil, 35 # instrumentation
cmovle ebx, ebx 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
add sil, -64 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
sets cl 
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -117 
cmovs edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
