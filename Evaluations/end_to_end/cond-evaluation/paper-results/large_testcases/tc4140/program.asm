.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
cmovnl rax, rdx 
add al, 3 
add di, -103 
lea eax, qword ptr [rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwde  
or cx, ax 
add dil, -83 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
xor sil, dil 
sahf  
setnz sil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 82 # instrumentation
mov cl, dl 
setnl dl 
setp cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -11 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 75 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -33 
sub rax, -584946154 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 102 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
test esi, edx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
add dl, 11 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, dx 
sub rsi, rcx 
setb dil 
xor bl, sil 
cmovnp rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 29 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
movsx edi, bl 
cmovnp ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -108 
and rcx, 0b1111111111111 # instrumentation
xor rcx, -66 
xor esi, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
