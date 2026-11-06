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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 107 # instrumentation
sbb eax, -25 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -82 
sbb rax, -582165821 
xchg eax, ecx 
mov dil, -40 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 188 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul dx 
btc rdx, rcx 
or rax, -2126850351 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
add ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
test cl, 14 
cmovnbe ax, bx 
or dil, 115 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add rax, 1730651301 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 18528 
mov bl, 78 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -21 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmovs edx, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btr si, cx 
xor si, -7 
sets bl 
cmovz edi, eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
or edi, -1 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
lahf  
setb dl 
setle dl 
bt rdi, rax 
add dil, 120 # instrumentation
not si 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
cmovb rdx, rax 
or rdi, 27 
sbb al, cl 
or al, bl 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
