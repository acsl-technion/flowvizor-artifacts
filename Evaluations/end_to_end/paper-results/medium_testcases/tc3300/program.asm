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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
btr rbx, 180 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
xchg esi, eax 
test rbx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
cmovo rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
cmp sil, sil 
sub eax, 1534409729 
btr rdx, 121 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 17 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -2 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
imul esi 
add dil, -102 # instrumentation
cmovs ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -64 
and dl, 26 
xor rax, -34 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
test eax, -572268462 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
xchg cl, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and eax, 988397288 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -540102417 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
