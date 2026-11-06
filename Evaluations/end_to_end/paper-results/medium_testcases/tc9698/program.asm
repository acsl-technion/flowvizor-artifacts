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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -49 
xor ebx, 123 
test cx, si 
btc cx, 25 
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
cld  
cmovle rax, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 45 # instrumentation
cmovnz di, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -6 
cmovbe esi, ecx 
cmovno rsi, rbx 
neg dx 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
cmovo di, dx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 32634 
cbw  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
inc rbx 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -87 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
and di, dx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -56 # instrumentation
cmovl esi, esi 
jmp .bb_0.3 
.bb_0.3:
mul al 
add rax, 200200505 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 57 
imul eax, edx, -6 
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
cmovnle ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and al, 4 
inc ecx 
not rbx 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
or ax, 7922 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
