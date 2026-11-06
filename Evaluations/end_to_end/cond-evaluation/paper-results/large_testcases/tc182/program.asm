.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1188916111 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 48 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub si, 26 
xchg ax, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
not esi 
setb bl 
cmovs rdi, rcx 
and rsi, rax 
sbb edx, ecx 
sbb eax, 1591787410 
imul bx, cx, -83 
bts ebx, 182 
add dil, -13 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
not rbx 
cmp dil, -121 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -52 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
not rax 
imul bx, dx 
xchg cl, al 
imul ebx, ecx, 40 
add dil, 78 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -1454570886 
imul rsi, rdi, -61 
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -53 
adc dil, -32 
setnb al 
add al, -79 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and di, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
