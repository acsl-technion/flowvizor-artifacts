.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -115 
mov bl, bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
or cx, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -236449586 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 90 
or rdx, -120 
setle al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rax, si 
xor ebx, 98 
add eax, 370708549 
jmp .bb_0.2 
.bb_0.2:
add dil, -31 # instrumentation
setnle dl 
imul sil 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 220 
cmp edi, -21 
test rax, 1773698599 
setz bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, al 
test bl, -98 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
add sil, -61 # instrumentation
setl bl 
jmp .bb_0.4 
.bb_0.4:
or rsi, 72 
bt ebx, esi 
sub ecx, eax 
xor cl, dl 
add ax, 27988 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 16 
cmp ax, 18756 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
movzx rcx, si 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
bt cx, bx 
cmp rdi, -98 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
