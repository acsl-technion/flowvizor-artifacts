.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
cmp ax, 16937 
test rax, -1675393142 
cmp cl, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add eax, 61809853 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -105 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
setbe cl 
movzx ax, cl 
and edi, 90 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
cmovz edi, ebx 
cwde  
sub rbx, rax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, dl 
nop  
not esi 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
