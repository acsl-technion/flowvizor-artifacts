.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
setp dl 
test eax, 890897817 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
add sil, 119 # instrumentation
movzx rbx, sil 
cmovo eax, eax 
add cl, 4 
mov rdx, rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
sbb eax, -539869965 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 515494887 
setnz sil 
setnle al 
seto dil 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cld  
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdi, 33 
cmovnb edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and sil, -59 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
