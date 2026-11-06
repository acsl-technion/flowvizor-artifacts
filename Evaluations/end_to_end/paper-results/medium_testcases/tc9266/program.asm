.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec rbx 
btc ax, 182 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 97 
mov rcx, rdx 
cmovnbe edx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
cmovb ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 238 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -8 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 43 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 194 
adc cl, 70 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
inc edi 
test eax, 569864238 
cmp si, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
cmovnb di, di 
movzx rdi, dx 
cld  
seto dl 
add edi, eax 
movzx edx, dl 
movsx edi, bl 
lea eax, qword ptr [rdx + rcx + 29878] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test dl, bl 
or dil, 125 
bt rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 50 
cmovp rcx, rax 
cmovs di, dx 
and bx, 57 
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -102 
and esi, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
movzx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
