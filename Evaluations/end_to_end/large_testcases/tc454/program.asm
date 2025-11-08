.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
btr esi, 180 
test eax, -2110586039 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
sbb cl, al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -115 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -13 # instrumentation
sbb cl, cl 
test ax, cx 
movzx ebx, cx 
sbb rax, 1206076423 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -107 # instrumentation
movzx rdx, cl 
cmc  
neg ebx 
inc ebx 
movzx edi, al 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rdi, rdi 
test rax, 308318097 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
sub edx, 86 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -106 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
sub ax, -21402 
cmovns rdi, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
btc cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
add rdx, rdi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 22 # instrumentation
cmovle esi, esi 
setnb dl 
cmovb rsi, rcx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
cmovo ecx, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
xchg al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
