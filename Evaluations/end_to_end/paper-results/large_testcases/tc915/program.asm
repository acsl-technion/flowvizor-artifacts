.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
setnp bl 
xor di, -71 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
add rdx, 79 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
setnb dil 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 102 
add sil, -35 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -116 
xor ax, -32519 
xchg dil, dl 
setnl dl 
cwd  
setle sil 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, -53 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
or cx, 118 
cmovbe ebx, eax 
imul dx, cx, -53 
cmp bl, dl 
and rax, rsi 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
xor bl, dl 
sub rsi, rdx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, eax 
movzx edi, cl 
or eax, -228825067 
sub ax, -9674 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 157 
add dil, 42 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt esi, 117 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
