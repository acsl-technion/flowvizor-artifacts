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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 86 
add rax, 1148830307 
cwde  
sbb eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -114 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or eax, 2081597575 
cmovnz rcx, rsi 
neg bl 
and rax, -1312652293 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 96 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
imul rdi, rdx, 34 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
test edi, -1611373268 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 114 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 253 
sbb rax, -820797663 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and bl, bl 
xchg dil, sil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -89 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -12 # instrumentation
dec bl 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
cmp dil, 15 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
cmovs ax, si 
lea bx, qword ptr [rdx + rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
and ax, -3247 
sub edi, eax 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
cmp cx, 12 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 244 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
