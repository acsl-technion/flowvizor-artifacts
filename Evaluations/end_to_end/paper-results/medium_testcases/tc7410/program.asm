.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
test esi, ebx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -62 # instrumentation
cmovnb rdi, rax 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and al, -44 
and ax, -69 
cmovnb rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
movsx ebx, dil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 60 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 50 # instrumentation
cmovs di, bx 
setno bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 38 
adc eax, -1579507229 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 166 
jmp .bb_0.2 
.bb_0.2:
add eax, 1047041877 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
cmovp dx, bx 
sub ax, cx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 61 
cmovle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
or esi, ebx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add sil, 34 # instrumentation
mov bl, 97 
sbb sil, 70 
mov dl, al 
not rbx 
cmovnb rbx, rdi 
or al, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
setnz bl 
and rax, -1956149261 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -67 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -70 
cmovnl rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
