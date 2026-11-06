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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
cmovp esi, ebx 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 22 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
mov sil, -91 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 46 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
neg dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
mov al, 33 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
movsx rdi, dx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -126 # instrumentation
cmovns rdx, rdi 
cmovnp cx, ax 
sbb rax, -14 
movsx edi, sil 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 116 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
movsx bx, cl 
cmovnb edx, edi 
mov ecx, edx 
xor dil, 117 
add ax, -20088 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
cmp rcx, rdx 
nop si 
neg al 
cmp rbx, -120 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -124 
btr di, 119 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
