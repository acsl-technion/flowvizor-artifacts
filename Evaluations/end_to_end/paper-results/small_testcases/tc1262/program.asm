.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -92 # instrumentation
cmovns rax, rdx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
lea rcx, qword ptr [rax] 
adc al, 121 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -44 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 988961370 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
adc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
cmovnp dx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rcx, -124 
imul edi 
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, -39 # instrumentation
cmovnbe edx, eax 
add eax, 1122225104 
btc si, di 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and dl, 94 
add rax, 77 
setnz sil 
sbb edi, -87 
not cx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
cmovl rdx, rcx 
cmovo rdi, rax 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
