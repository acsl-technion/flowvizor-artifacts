.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1739511019 
movzx bx, cl 
xor sil, dl 
cmc  
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 27 
add dil, -42 # instrumentation
movzx eax, al 
cmovl ax, ax 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
or ax, 16941 
or sil, 29 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ecx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 251 
movsx rbx, bl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -119 # instrumentation
cmovns ecx, edx 
xor ax, -84 
cmovs ax, dx 
movzx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
bt ecx, 56 
xor rax, 1176345079 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 106 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 13 # instrumentation
setb cl 
movsx si, dil 
cmovz edi, esi 
sub rax, 73 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
