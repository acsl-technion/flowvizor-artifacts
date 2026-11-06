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
lea rax, qword ptr [rip + .bb_0.2]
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
movsx eax, bx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 143 
imul rdi 
add cx, 102 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
mov rdx, -6432647824789324461 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
mov dil, 24 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 47 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 45 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
or rax, -1225918617 
setl al 
xor rcx, rdi 
imul rbx, rcx, -18 
mul edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
add ax, -25524 
movsx ecx, cl 
jmp .bb_0.2 
.bb_0.2:
mov dl, 108 
bt si, di 
stc  
sbb rdx, rcx 
cmovle esi, ebx 
setns al 
or eax, 1816424307 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
imul esi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
