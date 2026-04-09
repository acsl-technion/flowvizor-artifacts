.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
sbb rbx, rbx 
sub eax, -1371275472 
xor edx, 49 
not rcx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -70 
sets bl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -89 # instrumentation
cmovnle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
not bl 
setnle dl 
and bx, 51 
mov edx, edx 
cmovnz si, ax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -90 # instrumentation
not bl 
adc al, 103 
sub rax, -2093169999 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
inc ebx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmp dil, -111 
movzx dx, bl 
and al, 50 
mov dl, -124 
cmovnp rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -16 
btr rax, 30 
add dil, -27 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -19 
imul rax 
mul rdi 
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 207 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
