.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -120 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -109 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test sil, 52 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 101 
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -93 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
adc ax, -23793 
cmovnle rax, rcx 
imul dl 
or esi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -29 # instrumentation
setbe sil 
btc ecx, 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
