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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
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
add dil, -68 # instrumentation
cmovp dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -41 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 20 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ecx, -111 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
neg cl 
cmp rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -53 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 106 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 134 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -80 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
stc  
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
or sil, -72 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -84 # instrumentation
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -44 
cmovl edx, ebx 
xor bx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
dec ax 
bt di, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -19 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
btr edi, 196 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
cmovnle rsi, rdx 
bt cx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -83 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
sub cl, al 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
jmp .bb_0.7 
.bb_0.7:
cmp sil, dil 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
or eax, -2029040149 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
mov sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
