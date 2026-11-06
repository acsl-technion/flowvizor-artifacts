.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
setnz al 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
xor rax, rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
setnl bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp cl, 95 
cmp bx, si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
sub bl, dl 
adc rax, 1753287930 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovl rdx, rdx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -62 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
cmovnp rbx, rax 
add rax, 1561071008 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
neg dl 
jmp .bb_0.3 
.bb_0.3:
add eax, ecx 
neg al 
and rdi, 0b1111111111111 # instrumentation
add ebx, eax 
inc bl 
mov bl, 109 
setz dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 58 
sets sil 
inc dl 
xor ecx, 74 
cmovns rdi, rdx 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
