.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 130 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 58 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
sub ax, -30861 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
setbe dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor al, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 12 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, 90 
test al, -17 
setnb bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
mul cl 
cmovno bx, bx 
mul al 
btr edi, 252 
sub rax, -1576806135 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea eax, qword ptr [rax] 
not edx 
xor bl, dl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
stc  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
mov ecx, ebx 
setle cl 
setnle bl 
xor dil, dl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
mov rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
