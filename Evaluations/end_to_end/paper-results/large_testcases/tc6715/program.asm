.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov di, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 56 
bts rdx, 194 
or eax, 1660946730 
or rbx, 108 
or dl, 1 # instrumentation
add dil, -126 # instrumentation
sbb al, -95 
jmp .bb_0.2 
.bb_0.2:
add dil, -95 # instrumentation
sets dl 
cmovnbe di, di 
seto bl 
test rax, -1422115985 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
sub rcx, rbx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -50 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
or ax, -15604 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
not rax 
cmovnp rax, rax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cwd  
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
add al, 26 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
xor rax, 1372886207 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
movzx eax, bx 
cmovle rcx, rbx 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 7698 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
