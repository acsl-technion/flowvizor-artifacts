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
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -22 
test ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
sbb eax, 934347267 
cmovl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
cmovnb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
cmovs rdi, rax 
sbb ax, -22 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
jmp .bb_0.1 
.bb_0.1:
add dil, 37 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
and rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
cmovp rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
dec edi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 250 
add dil, -95 # instrumentation
cmovno ebx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movsx cx, al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -54 
setz bl 
cmp al, -84 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
cmovno rdx, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
cmp sil, -5 
not rdx 
sbb rax, 1315349664 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
or di, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 91 
std  
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
sub si, cx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
mul esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
cmovb ax, di 
btc si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
