.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
btc cx, ax 
not edi 
btc si, 238 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
cmp esi, esi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ecx 
movzx rax, di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
adc dl, 22 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor dl, bl 
xchg rbx, rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -77 # instrumentation
mov rdx, -7764743134922901349 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or ax, si 
setnz cl 
cmovs eax, esi 
stc  
or rax, 834597090 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 13 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -24 
cmovb si, ax 
xor edi, 22 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and al, -104 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 55 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
sbb esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -102 # instrumentation
xchg al, dl 
adc eax, -1158500836 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
