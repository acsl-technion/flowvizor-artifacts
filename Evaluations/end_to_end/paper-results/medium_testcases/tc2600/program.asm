.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
sub al, 24 
add dil, 50 
cmovno dx, bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -24 
test al, 20 
setle cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -69 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
cmovz rsi, rcx 
mov ebx, 1834833209 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, 1555881132 
imul di, si, -97 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 43 
adc dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
setbe dil 
cmovnb rax, rbx 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
