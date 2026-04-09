.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
sbb eax, 1275697382 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -13 
cmovnb di, ax 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
cmovnb di, dx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
cmovbe esi, esi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -59 
bswap rdx 
sub dil, dl 
cwde  
imul rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
setnb al 
jmp .bb_0.3 
.bb_0.3:
add dil, -127 # instrumentation
seto dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 1039400956 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
cmovs si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
