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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -85 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 57 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -101 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
mov rbx, 1587352589343019551 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
mov rdi, -4604191161795586959 
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
sets sil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 86 # instrumentation
cmovnb rax, rdx 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
cmovb rsi, rdi 
sub al, dl 
cmovnl edi, ecx 
not rsi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
cmovp edx, edi 
mov rdi, 2636940155406204296 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and esi, 99 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 79 
add dil, 67 # instrumentation
cmovb rsi, rcx 
cmovno eax, edi 
cmovs rsi, rbx 
adc ax, 20629 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
