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
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
cmovnp esi, esi 
movzx edi, al 
imul edi 
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
setnle bl 
cmovle rbx, rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdx, 79 
mov sil, al 
xor bl, 31 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
mov rbx, 5067791729323027711 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and bl, 113 
test dl, -59 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
sub al, -114 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 27 
adc esi, edi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 42 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
sub rax, 1539247274 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -91 
add ax, -6880 
not edx 
inc cx 
sub cl, al 
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
xchg rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -69 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 250 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 13 
cmovp edi, ebx 
setns al 
adc ax, 87 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
