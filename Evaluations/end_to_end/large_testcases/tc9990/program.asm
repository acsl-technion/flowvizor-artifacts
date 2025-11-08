.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, 57 
imul ax, dx, -64 
adc rdx, 92 
seto cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -31 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 40 # instrumentation
setnl bl 
cmovns rbx, rdx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -60 # instrumentation
setnle dl 
adc edi, -74 
setb cl 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
inc cl 
and rdi, 0b1111111111111 # instrumentation
add sil, 103 # instrumentation
cmovnl rsi, rdx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, 44 
cdq  
bts di, si 
adc ebx, -94 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 20 
imul rax, rsi, -128 
add dil, -18 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub esi, 5 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -4 
cmp cx, 23 
stc  
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -103 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
movsx bx, dil 
sbb rax, -108 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
jmp .bb_0.5 
.bb_0.5:
or eax, 100 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov dil, -7 
cmp eax, 25 
adc al, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
