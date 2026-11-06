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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -23 
xor ax, -18344 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
test eax, -370352513 
mov ebx, edi 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
add bx, -14 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
adc cl, dil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1738083596 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmp dil, bl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
cmovbe rdx, rdi 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 399689167 
nop si 
bt edi, 51 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
cmovp rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -19 
cmovnl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
adc bl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 79 # instrumentation
setb bl 
and sil, -105 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 23 
add sil, -107 # instrumentation
cmovs rax, rdi 
cmovle rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
test ax, -7238 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
sbb ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp dl, cl 
mov si, cx 
seto bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
bts rax, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmovnle rcx, rcx 
cld  
add dx, 8 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
cmovle rdx, rbx 
cmovnz rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
