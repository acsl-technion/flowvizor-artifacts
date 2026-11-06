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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mov dl, -102 
nop cx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
bts esi, 101 
movsx edi, dil 
cmovnb rbx, rbx 
cmovbe dx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, 64 # instrumentation
cmovs bx, si 
inc rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
setnp sil 
btr eax, 162 
test rax, 111469704 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -96 # instrumentation
setnbe dil 
cmp rsi, -78 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
adc si, bx 
xor cl, -51 
cmovnle esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
imul ecx, edx, 94 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
xor esi, ebx 
sub dl, dil 
sub rsi, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
cmp ax, 28364 
sub ebx, -112 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
