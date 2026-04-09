.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
setb dil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 29 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
sub al, dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 65 
btr eax, ecx 
mul dil 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
test cx, -11010 
bts rax, 30 
add dil, -61 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test rax, -388041858 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 17 # instrumentation
seto dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, -73 # instrumentation
setnl bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ecx, -44 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc eax, 2061212514 
not si 
cmovle cx, di 
movzx si, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
add edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
not rbx 
xchg rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -127 # instrumentation
lea rbx, qword ptr [rax] 
cmovp si, di 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cld  
adc ax, 1225 
mov bl, 54 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 66 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
sbb dil, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
