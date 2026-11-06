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
or dl, al 
imul dil 
setnb bl 
bt dx, ax 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and dil, dil 
sbb dx, 117 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rax], si 
adc rax, 98 
movzx esi, ax 
cld  
test bl, dil 
sets cl 
cmp sil, -71 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
mov si, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
adc ax, -1534 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
cmovz dx, ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 2138066998 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
movsx si, al 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
