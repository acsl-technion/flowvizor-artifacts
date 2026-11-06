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
lea rax, qword ptr [rip + .exit_0]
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
xor rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and al, dl 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 54 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 46 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 16 # instrumentation
bt ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
add bx, -81 
cmp ax, 11921 
cmovnb dx, dx 
not ebx 
movzx rcx, bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 38 
inc ebx 
or ax, -109 
imul cl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 64 
cmp al, -99 
or cx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -126 # instrumentation
cmovnle ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 2 
add bl, al 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 114 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
xor rbx, -34 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
xor esi, 17 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
lea rax, qword ptr [rax + rcx + 20185] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
mov al, -50 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
cmovnbe eax, ebx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -72 
sbb di, di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
