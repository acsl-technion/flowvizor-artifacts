.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
sbb al, -54 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
sbb ecx, 100 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -62 
jmp .bb_0.2 
.bb_0.2:
xor rax, 1350690595 
cmc  
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 42 # instrumentation
setno al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, 113 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
cdq  
and ecx, 87 
and al, -59 
mov dl, -96 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -76 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -108 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1544719294 
not si 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
movsx ecx, bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -60 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
setno dl 
add ax, 25092 
cmp dl, 111 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
sub sil, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
