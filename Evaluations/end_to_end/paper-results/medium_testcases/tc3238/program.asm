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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add dil, -52 # instrumentation
setle cl 
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
imul rcx, rdx 
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
cmovp rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 41 
imul ebx, esi, -42 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -101 # instrumentation
cmovo cx, di 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
cmovb edx, eax 
cmp eax, -776219932 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
add eax, 91705306 
xor dl, 37 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 127 
cmovp eax, esi 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
sbb ecx, ebx 
sets dil 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add rax, -566694062 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
add dil, 117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 82 
and cx, 127 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
neg cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 120 # instrumentation
adc rax, rsi 
cmovle rbx, rcx 
bts rcx, 150 
or dl, cl 
cmp eax, -36 
imul cx, dx, -32 
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
