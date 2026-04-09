.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rax 
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
cmovnle rax, rax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 14 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 70 
mov eax, 1600997073 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -121 
and rax, -293567314 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
mov dl, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, dl 
movzx di, dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
bts si, 227 
cmovbe cx, ax 
xchg edi, eax 
mov rcx, rdi 
sbb cl, cl 
btc esi, 192 
cmp al, 86 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ax, 25219 
sub rcx, -17 
cmovl edx, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -53 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
cmovns ax, cx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul ebx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 49 # instrumentation
cmovp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cwd  
cmovno edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
