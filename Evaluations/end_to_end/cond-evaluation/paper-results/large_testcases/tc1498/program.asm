.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
adc eax, 20 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
setnbe bl 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -34 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -7 
btr edi, eax 
add sil, -48 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
setnle cl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
not edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 76 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 106 # instrumentation
cmovo cx, cx 
bt rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bts cx, di 
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
imul esi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, di 
mov rdi, 4660529140004613013 
cmovb esi, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 46 
xchg rdi, rax 
cdq  
test ax, dx 
movsx di, al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovnp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
