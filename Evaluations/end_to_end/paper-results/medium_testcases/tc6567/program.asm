.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
setb dl 
cmovz rdx, rsi 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -45 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
mul rsi 
btr edx, edx 
add sil, -112 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cx, -3 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
test sil, dil 
movsx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and dil, 20 
cmovnbe di, dx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmp cx, -40 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add dil, -128 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 27 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -16 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 127 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
