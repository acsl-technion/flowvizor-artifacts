.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
cmovle ecx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 50 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
mov esi, esi 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add dil, 13 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg sil 
cmovo eax, esi 
cmp bl, -47 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnb ebx, edi 
test eax, 1196379215 
bt cx, bx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 45 
add di, dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 116 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
