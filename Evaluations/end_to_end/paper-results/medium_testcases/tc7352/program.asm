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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or rbx, 115 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
bts rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 71 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmp rax, -1931045171 
and rsi, 0b1111111111111 # instrumentation
inc edi 
bswap edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
imul sil 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
imul sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
cmovns ebx, edi 
test al, -114 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 234 
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
cmovl rax, rdx 
or al, sil 
bt rsi, 42 
or eax, 1304923191 
movsx cx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov ecx, -32626395 
movsx si, bl 
cld  
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
cmp cx, si 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
bts rdi, rdx 
add dil, -4 # instrumentation
cmovno ebx, esi 
lea eax, qword ptr [rbx + rcx] 
imul ecx, ebx 
mov cl, 82 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 118 
bts ax, bx 
cmp dx, 79 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
