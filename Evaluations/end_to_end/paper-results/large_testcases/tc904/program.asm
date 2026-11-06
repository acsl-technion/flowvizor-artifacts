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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
cmp bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
nop ecx 
cmp dl, dil 
cmp rsi, -53 
or esi, -95 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
xor ax, -30703 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -78 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1043161868 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 28 
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1032907809 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -113 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
btr rdx, 245 
mul esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -2279 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -84 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
setnbe bl 
imul eax, edx, -52 
add dil, -25 # instrumentation
setnbe sil 
dec rdi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -12 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test ax, -10244 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -115 
lea dx, qword ptr [rdi] 
cwd  
xor ax, 91 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
not dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
imul ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 157 
add dil, -15 # instrumentation
setnle al 
add dil, -50 
test rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
cmovnb di, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
