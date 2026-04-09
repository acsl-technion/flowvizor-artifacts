.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovno rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
sub edi, -77 
setle al 
setnl bl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and dl, cl 
setl dl 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and edx, 65 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
cmovnbe ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -6801 
test dl, bl 
adc cl, dl 
cmovle eax, ebx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
xchg edx, eax 
sub sil, 47 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -112 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 54 # instrumentation
cdq  
setnb bl 
bts rbx, 5 
movzx si, dl 
adc bl, bl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 6 # instrumentation
setno al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add esi, ecx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 94 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul di, si 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
