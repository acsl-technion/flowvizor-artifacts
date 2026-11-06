.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
cmp dil, 116 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 171 
add sil, -79 # instrumentation
cmovp ax, cx 
cmovbe edx, ecx 
mov bx, di 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 109 # instrumentation
sbb al, -113 
bts rbx, rbx 
cmovz di, si 
dec edx 
inc al 
xor al, 114 
seto dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 80 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dl, al 
mov rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 28 
jmp .bb_0.3 
.bb_0.3:
xchg dl, dl 
movzx edi, si 
add dil, dl 
cmp sil, dl 
not dx 
or al, -41 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 89 # instrumentation
cmovns rsi, rbx 
setnl al 
cmovnz rdx, rax 
setp bl 
or ax, -22729 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 59 # instrumentation
movzx edx, sil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 69 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
