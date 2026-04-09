.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
cmovnb rsi, rdi 
cmovnle dx, dx 
or ax, 20668 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1979105739 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
add sil, 55 # instrumentation
cmovl rdi, rbx 
bt rcx, rdx 
add edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 4 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
cmovl eax, edi 
or al, -32 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 84 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rax, -698969623 
xor ebx, 97 
sbb ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -94 
cmovnp dx, dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
adc rbx, rax 
setnle dl 
cmovs rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -11 
add eax, 601007210 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
setb bl 
neg bx 
cmc  
cmovnl rdi, rdi 
adc di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
