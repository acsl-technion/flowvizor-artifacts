.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 27896 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1455688099 
movzx ebx, dil 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
and esi, 109 
add al, al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 
cwde  
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
lahf  
mov rax, rax 
cmovp rdi, rdi 
setnle dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 26783 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, rsi 
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
cmp al, 124 
lea edi, qword ptr [rdi +rsi +50674] 
add bl, bl 
inc sil 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
add dil, 96 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 40 
btr si, ax 
dec cx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
inc edi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test esi, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
clc  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 76 
seto cl 
btr rbx, 229 
add dil, -58 # instrumentation
cmovnp di, bx 
adc rax, -1175992464 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
