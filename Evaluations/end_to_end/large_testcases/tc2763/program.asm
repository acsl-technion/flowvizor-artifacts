.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
cmovns di, di 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test eax, 457443503 
cmp rax, 1564774500 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -104 
cmovb rcx, rcx 
cdq  
test al, 96 
cmovo edi, ecx 
cmovle edx, edx 
bts rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
cmovp eax, esi 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
not bx 
jmp .bb_0.3 
.bb_0.3:
or ax, 570 
seto dl 
btc edi, edi 
sub bl, 88 
cmovb ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 53 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmovnle bx, bx 
xor al, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 86 
sub dil, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
