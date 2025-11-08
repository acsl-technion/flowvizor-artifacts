.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -66 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
xchg cx, di 
cmp dl, sil 
cmovo edi, ecx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
mul cl 
btr di, 201 
mul bx 
add dil, -27 # instrumentation
setp dl 
add al, -111 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, edx 
bt si, 66 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
cmovnp rax, rax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul al 
add edi, ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 219149105 
movzx rcx, dl 
cmovnle rdi, rsi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -16 # instrumentation
seto dil 
sub rax, rdx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
or rsi, 60 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1037693332 
or dx, 52 
inc bx 
xor ecx, 65 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 76 # instrumentation
nop  
cmovl bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -66 
xor sil, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
