.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 49 # instrumentation
sbb dl, al 
movzx rbx, bl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -103 # instrumentation
cmovnbe rcx, rcx 
adc eax, 2119073597 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
sub esi, -88 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
add bl, al 
btr edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, bx 
sbb cl, 52 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
cmovbe eax, eax 
sub rcx, 47 
add dil, -2 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
movzx cx, sil 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
imul dil 
add dil, 85 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
adc dl, 120 
movsx edi, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -100 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub cl, dl 
or al, 73 
add dl, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
