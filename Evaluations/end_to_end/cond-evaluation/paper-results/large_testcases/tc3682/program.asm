.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -7 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
add rsi, -53 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
inc di 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
cmovnz dx, si 
cmovb rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmovp ebx, ecx 
movzx rsi, si 
btr rdx, rdx 
add dil, -25 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
test eax, 761938087 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmovns rax, rax 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 27 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
setle cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
sub al, -10 
cmovs dx, ax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -53 # instrumentation
setnle dl 
sbb ax, 18781 
sub rax, -98 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 35 
cmovno ebx, ecx 
add edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
