.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
dec ecx 
sbb esi, 8 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 74 # instrumentation
movzx cx, cl 
cwd  
mov rcx, rdx 
cmovs esi, edx 
sub al, dl 
jmp .bb_0.2 
.bb_0.2:
test di, 13286 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
neg bx 
sub bl, -114 
setno bl 
lea cx, qword ptr [rsi] 
setnb dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 23 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
inc rdx 
add al, -76 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 68 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, 42 # instrumentation
cmovs di, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 36 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
movsx eax, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rax, 1149968557 
bt cx, di 
cld  
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
adc dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
