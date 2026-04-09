.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 51 
sbb rdi, rax 
or esi, -90 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub esi, -110 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
imul si, cx 
cdq  
adc cx, 110 
and rdi, rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 84 # instrumentation
setp dl 
add cx, 47 
add dil, -56 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and sil, -73 
cmovnz esi, ebx 
dec si 
jmp .bb_0.3 
.bb_0.3:
xor al, dl 
or sil, al 
cmp ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov al, -99 
test dil, -16 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bts ax, bx 
add sil, 28 # instrumentation
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
imul ebx, ebx, -112 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
add dil, sil 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
std  
or esi, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
