.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovnl rdx, rbx 
cmovo rax, rdx 
sets dl 
or dx, 1 # instrumentation
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
cmovp rdi, rbx 
adc cl, bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -14 
add sil, 53 
cmovnle di, ax 
jmp .bb_0.2 
.bb_0.2:
or eax, -951189506 
xor cl, -68 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 23 
cld  
sbb rsi, 68 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -83 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
test eax, -1068680326 
movzx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
cmovnz rdx, rdx 
movsx si, sil 
xor rax, -2021473138 
inc rbx 
cmovo rbx, rdi 
adc rax, 1351685613 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 10 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
