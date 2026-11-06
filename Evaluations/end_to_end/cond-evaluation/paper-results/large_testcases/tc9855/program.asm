.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sbb ebx, -56 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
add al, 100 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg bl, sil 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and ebx, -51 
cmp al, -121 
setnle al 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
sub al, 56 
bt rdi, 148 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 30 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 73 
cmc  
btc esi, ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 4 # instrumentation
setns bl 
setnle dil 
setnb bl 
and dx, -44 
mov dl, bl 
imul edx, ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
cmovnb esi, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, -65 # instrumentation
cmovo di, ax 
xor al, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 98 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -81 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
cmovo dx, dx 
cmovb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
