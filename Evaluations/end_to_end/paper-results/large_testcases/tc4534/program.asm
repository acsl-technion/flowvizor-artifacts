.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
sbb rax, 835421849 
sub eax, -1951502967 
setle sil 
cmovp dx, si 
cmovl eax, edx 
dec dl 
cmovz edx, ebx 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
xchg bl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
cmovle cx, dx 
xchg rdx, rdi 
dec eax 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -82 
add edx, eax 
or ax, -24771 
dec ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 178 
sub dil, -55 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
or rax, 1676860072 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
cld  
or ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
sets dl 
cmovl rdi, rdi 
xor rax, -769153017 
cwd  
setnl bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
imul eax, edx 
btr edx, 89 
and al, 76 
movsx rbx, sil 
inc rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
