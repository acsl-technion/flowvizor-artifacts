.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
cmovb rcx, rsi 
sub eax, 472889390 
dec edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 7 
sbb edx, 61 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xchg cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
inc rcx 
setl cl 
cmovnz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 0 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 76 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 50 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor bl, -25 
seto al 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 48 
mov sil, dl 
std  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rdx, rax 
sub rax, -68325265 
imul cx, ax, 12 
movzx rcx, cx 
cmp bl, 122 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
setz dil 
movzx rdi, dl 
or sil, dl 
nop  
cmovnz rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
