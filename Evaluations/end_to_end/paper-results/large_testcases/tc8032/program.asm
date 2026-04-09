.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
sub al, -78 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmp bl, bl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
imul bl 
add sil, 74 # instrumentation
cmovl esi, edi 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -55 # instrumentation
cmovl di, ax 
xor rax, -173498394 
btc edi, 252 
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dl 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
cmovnl edi, ecx 
cmovp dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 15 
cmp dl, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
setnb dl 
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or si, 8 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 22 # instrumentation
cmovs ebx, esi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
movzx rdi, al 
or al, -105 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rbx 
add al, 7 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 156 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
