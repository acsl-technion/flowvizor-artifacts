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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
mov ax, 5806 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 89 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
clc  
bts dx, 234 
xor bl, cl 
xor sil, 34 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test sil, -18 
setnp cl 
cmovnz edx, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 783942393 
jmp .bb_0.2 
.bb_0.2:
and rax, -2067678036 
mul rdi 
mov ecx, edx 
cmp bx, -68 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
mov di, 31651 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and bl, dil 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and eax, ecx 
mov si, 31884 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
add di, bx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
