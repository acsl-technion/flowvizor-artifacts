.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
sahf  
setl dl 
and al, -11 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
cmovno edi, ebx 
or cl, dil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
bt rdi, 26 
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
setno cl 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cld  
cld  
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
bt si, 220 
add dil, 120 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
neg ecx 
lea bx, qword ptr [rdx +rbx] 
add rdx, rdx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
setno dl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
mul rsi 
add edi, esi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
cmovs dx, si 
xchg ecx, edx 
or rsi, 88 
lea rsi, qword ptr [rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 72 # instrumentation
movzx edi, al 
cmovnl rdx, rcx 
bts rdi, 254 
cmovbe rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
