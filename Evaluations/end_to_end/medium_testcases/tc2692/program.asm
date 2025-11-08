.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
setnle bl 
bts rsi, 166 
btc si, di 
and eax, -39 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
movzx di, dl 
sub bl, bl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 70 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
cmp esi, ebx 
cmovb cx, dx 
cmovnz rbx, rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dx, ax 
cld  
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
add sil, -50 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, 43 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
test eax, -1334512725 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -87 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 9 
movzx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
