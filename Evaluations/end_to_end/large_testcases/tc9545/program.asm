.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovnz si, cx 
std  
xor ax, -21666 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 
bts ebx, 0 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or ax, di 
setno dl 
add ax, bx 
test edi, -1205654502 
cmp dx, -117 
cwd  
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, 74 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
or dl, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
movsx rsi, dil 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
sub dl, -123 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 1 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and sil, -34 
jmp .bb_0.5 
.bb_0.5:
test al, dil 
imul edx, edi, 56 
and al, 52 
cmovb rsi, rcx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
bt ebx, 160 
not rdx 
bts edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
