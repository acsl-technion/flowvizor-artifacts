.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 58 
add bl, bl 
cmovb rsi, rsi 
and rbx, rsi 
test rax, -1861131524 
inc edx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
add eax, -86 
and dl, al 
cmovno bx, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
mov cl, -11 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
btc edi, esi 
sbb esi, -22 
cmp si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
or al, -121 
add al, -28 
imul rdi, rdi, 22 
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -89 
btc ebx, 114 
add sil, -41 # instrumentation
cmovs ecx, ecx 
nop  
cmovb ebx, eax 
imul esi, edx 
and ax, -13313 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 52 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
