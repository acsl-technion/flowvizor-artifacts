.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
cld  
mul ax 
neg dil 
adc sil, -90 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
cdq  
btr rdx, rsi 
add sil, -97 # instrumentation
xchg ecx, eax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and di, bx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
bt ax, di 
jmp .bb_0.2 
.bb_0.2:
bt edi, 93 
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
bswap rdx 
inc ebx 
cmp di, -3 
sbb rax, -51 
mov ebx, -549386089 
test rax, 482630653 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 19 
mov bx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -75 # instrumentation
bts ecx, 114 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
not ax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 42 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnz dx, bx 
or al, 122 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 34 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 6 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
