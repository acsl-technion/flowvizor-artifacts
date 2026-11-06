.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
bts rcx, 1 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
bts di, 90 
add sil, -51 # instrumentation
xchg rbx, rdx 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -43 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
adc bl, bl 
mov rdx, -28637666598143173 
movzx eax, al 
mov rdi, -9025593466621530606 
sub ax, -518 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
xchg ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 86 # instrumentation
cmovnle edi, edx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 51 # instrumentation
cmovnp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 26 # instrumentation
setb bl 
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, 59 # instrumentation
cmovbe ax, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor rax, 715111383 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
