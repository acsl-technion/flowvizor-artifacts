.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 230 
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
btc eax, eax 
or bl, 35 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
btc cx, si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, dil 
test bl, sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
seto bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
btr rdi, rbx 
btc ecx, eax 
clc  
and ebx, 31 
lea rax, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
cmovp bx, ax 
movzx ax, al 
sub rax, 667257440 
setnbe cl 
cmovnle ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
