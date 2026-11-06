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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
sub dil, cl 
sbb rax, 1342757918 
add al, al 
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
cmp edx, ebx 
cmovnl esi, edx 
cmp eax, 1348394661 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
cmp rbx, -113 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
mov bl, 90 
setnbe cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
add dil, 57 # instrumentation
cmovbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
add rsi, 17 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
cmp dil, 103 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 93 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
nop  
lahf  
and eax, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -44 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
cmovz edx, edx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
add ax, 31502 
imul rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
cld  
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
add dil, -97 # instrumentation
lahf  
add rbx, rdx 
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
adc bl, bl 
sub dl, bl 
btr eax, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
