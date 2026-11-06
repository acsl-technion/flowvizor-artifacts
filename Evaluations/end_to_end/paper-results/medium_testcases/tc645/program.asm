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
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
add sil, dil 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovnz esi, edx 
mul al 
sbb al, -82 
and ecx, esi 
cmp sil, cl 
cmovnbe ecx, edx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
setb cl 
bts di, 1 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
mul rdx 
add sil, 68 # instrumentation
setnbe bl 
movzx bx, bl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 103 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 202 
bt ax, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
cmp rax, rdi 
sub rdi, 52 
or esi, -8 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 90 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 36 # instrumentation
cmovnz cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 108 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
or rax, rdi 
add esi, 120 
add dil, -83 
sub ax, 14052 
cmovnle edx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -76 # instrumentation
adc rdx, 108 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -78 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 83 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
dec rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx edx, di 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], 4 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
