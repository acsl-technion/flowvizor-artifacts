.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, bx 
mul rcx 
add dil, -57 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
movzx si, dl 
cmovnp esi, ecx 
cmovns ecx, eax 
btc ecx, edi 
add dil, -30 # instrumentation
mov rdi, rsi 
cmovs si, dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
cmovb ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 248 
movsx rax, dil 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
imul cx, di, 112 
add dil, -6 # instrumentation
lahf  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -31 
sub rbx, -91 
btc di, 51 
or dl, cl 
cmovb rdi, rcx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rsi, 73 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 209 
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 58 # instrumentation
mov rbx, 8678274727081269980 
cmovb rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
xor ax, -9269 
adc rax, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 82 # instrumentation
cmovs rdi, rdi 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add dil, 17 # instrumentation
movsx dx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and ax, -12920 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
